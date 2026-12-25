package com.bytedance.lynx.service.security;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03w8;
import X.0B5L;
import X.0C9u;
import X.0CQG;
import X.0Eaj;
import X.0EcH;
import X.0EcN;
import X.0EcT;
import X.0EcV;
import X.0EeR;
import X.0Xyy;
import X.AbstractC0876069q;
import X.C06AE;
import X.C06AI;
import X.C06AT;
import X.C088706Ab;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.service.security.ILynxSecurityService;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LynxSecurityService extends AbstractC0876069q implements ILynxSecurityService {
    public static final C06AE Companion = new Object() { // from class: X.06AE
    };
    public static final 02zH<LynxSecurityService> INSTANCE$delegate = 02zF.LIZJ(new C06AI());
    public final String TAG = "LynxSecurityService";
    public final C06AT<0B5L, 0CQG> delegateRegistry = new C06AT<>();

    public static void INVOKESTATIC_com_bytedance_lynx_service_security_LynxSecurityService_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    private final native boolean nativeUpdateRsaPublicKeys(String str);

    private final native boolean nativeVerifySignBlock(byte[] bArr, ByteBuffer byteBuffer, long[] jArr, String[] strArr, int[] iArr, boolean z);

    private final 0Xyy verifyPayloadInternal(ByteBuffer byteBuffer) {
        if (!ensureInitialized()) {
            LynxLog.e(this.TAG, "lynxsecurity.so load failed.");
            return new 0Xyy(false, "lynxsecurity.so load failed.", (0EcH) null, -1L, (String) null);
        }
        long[] jArr = {-1};
        int[] iArr = {0};
        String[] strArr = new String[2];
        boolean zNativeVerifySignBlock = nativeVerifySignBlock(null, byteBuffer, jArr, strArr, iArr, false);
        String str = strArr[1];
        0EcN r1 = 0EcH.Companion;
        int i = iArr[0];
        r1.getClass();
        return new 0Xyy(zNativeVerifySignBlock, str, 0EcN.LIZ(i), jArr[0], strArr[0]);
    }

    @Override // X.AbstractC0876069q
    public boolean doInitialize() {
        try {
            0C9u libraryLoader = LynxEnv.inst().getLibraryLoader();
            if (libraryLoader != null) {
                libraryLoader.loadLibrary("lynxsecurity");
                if (Unit.LIZ != null) {
                    return true;
                }
            }
            INVOKESTATIC_com_bytedance_lynx_service_security_LynxSecurityService_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("lynxsecurity");
            return true;
        } catch (Exception e) {
            String str = this.TAG;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fail to load lynxsecurity.so, error message is: ");
            sbLIZ.append(e);
            LynxLog.e(str, 02y4.LIZIZ(sbLIZ));
            return false;
        } catch (UnsatisfiedLinkError e2) {
            String str2 = this.TAG;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fail to load lynxsecurity.so, error message is: ");
            sbLIZ2.append(e2);
            LynxLog.e(str2, 02y4.LIZIZ(sbLIZ2));
            return false;
        }
    }

    @Override // com.lynx.tasm.service.security.ILynxSecurityService, com.lynx.tasm.service.IServiceProvider
    public final /* synthetic */ Class getServiceClass() {
        return C088706Ab.LIZ(this);
    }

    public final String getTAG() {
        return this.TAG;
    }

    @Override // com.lynx.tasm.service.IServiceProvider
    public void onInitialize(Context context) {
        initialize();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setSecurityDelegate(0CQG r4) {
        boolean z;
        C06AT<0B5L, 0CQG> c06at = this.delegateRegistry;
        synchronized (c06at.LIZ) {
            if (c06at.LIZIZ != null) {
                z = false;
            } else {
                c06at.LIZIZ = r4;
                z = true;
            }
        }
        if (z) {
            return;
        }
        LynxLog.e(this.TAG, "SecurityDelegate can not be override.");
    }

    public final void setSecurityDelegateForTarget(0B5L r4, 0CQG r5) {
        boolean z;
        C06AT<0B5L, 0CQG> c06at = this.delegateRegistry;
        synchronized (c06at.LIZ) {
            if (c06at.LIZJ.containsKey(r4)) {
                z = false;
            } else {
                c06at.LIZJ.put(r4, r5);
                z = true;
            }
        }
        if (z) {
            return;
        }
        LynxLog.e(this.TAG, "SecurityDelegate for target can not be override.");
    }

    public final void updateRSAPublicKeys(String str) {
        if (ensureInitialized()) {
            nativeUpdateRsaPublicKeys(str);
        } else {
            LynxLog.e("LynxSecurityService", "lynxsecurity.so load failed.");
        }
    }

    public final 0EcT verifyPayload(ByteBuffer byteBuffer, ByteBuffer byteBuffer2) {
        int i = 0;
        ByteBuffer[] byteBufferArr = {byteBuffer, byteBuffer2};
        int i2 = 0;
        int iRemaining = 0;
        do {
            iRemaining += byteBufferArr[i2].remaining();
            i2++;
        } while (i2 < 2);
        int i3 = iRemaining + 4;
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(i3).order(ByteOrder.nativeOrder());
        byteBufferOrder.putInt(i3);
        do {
            byteBufferOrder.put(byteBufferArr[i].duplicate().slice());
            i++;
        } while (i < 2);
        byteBufferOrder.flip();
        return verifyPayloadInternal(byteBufferOrder);
    }

    @Override // com.lynx.tasm.service.security.ILynxSecurityService
    public 0EeR verifyTASM(0B5L r19, byte[] bArr, ByteBuffer byteBuffer, String str, 0Eaj r23) {
        0CQG r1;
        0B5L r2 = r19;
        if (!ensureInitialized()) {
            LynxLog.e(this.TAG, "lynxsecurity.so load failed");
            0EeR r0 = new 0EeR();
            r0.LIZ = true;
            return r0;
        }
        if (bArr == null && byteBuffer == null) {
            0EeR r02 = new 0EeR();
            r02.LIZ = false;
            r02.LIZIZ = "empty tasm file.";
            return r02;
        }
        C06AT<0B5L, 0CQG> c06at = this.delegateRegistry;
        synchronized (c06at.LIZ) {
            if (r2 != null) {
                r1 = c06at.LIZJ.get(r2);
                if (r1 == null) {
                }
            }
            r1 = c06at.LIZIZ;
        }
        0CQG r12 = r1;
        if (r12 == null || !r12.LIZ()) {
            0EeR r03 = new 0EeR();
            r03.LIZ = true;
            return r03;
        }
        r12.LIZJ();
        long[] jArr = {-1};
        int[] iArr = {0};
        String[] strArr = new String[2];
        boolean zNativeVerifySignBlock = nativeVerifySignBlock(bArr, byteBuffer, jArr, strArr, iArr, false);
        long j = jArr[0];
        0EcN r3 = 0EcH.Companion;
        int i = iArr[0];
        r3.getClass();
        0EcH r13 = 0EcN.LIZ(i);
        String str2 = strArr[0];
        String str3 = strArr[1];
        WeakReference weakReference = new WeakReference(r2);
        if (!(r2 instanceof LynxView)) {
            r2 = null;
        }
        return r12.LIZIZ(new 0EcV(weakReference, new WeakReference(r2), str, bArr, byteBuffer, zNativeVerifySignBlock, str3, r13, j, str2, r23));
    }
}
