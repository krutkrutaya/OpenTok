package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.LruCache;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import kotlin.Pair;
import kotlin.jvm.internal.AwS85S1000000_31_I1;

/* renamed from: X.18Pk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2881418Pk {
    public static final C2881418Pk LIZ = new C2881418Pk();
    public static final LruCache<String, C18OE> LIZIZ = new LruCache<>(100);
    public static final LruCache<String, C18PC> LIZJ = new LruCache<>(100);

    public static void LIZ(String str, BitmapFactory.Options options) {
        Bitmap bitmapLJ;
        try {
            options.inJustDecodeBounds = true;
            bitmapLJ = 04Nt.LJ(str, options);
            030D.constructor-impl(bitmapLJ);
        } catch (Throwable th) {
            bitmapLJ = new 030F(th);
            030D.constructor-impl(bitmapLJ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(bitmapLJ);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("decodeBitmap error ");
            sbLIZ.append(th2.getMessage());
            C18ZM.LIZLLL("MediaUtil", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static 0dFe LIZIZ(String str) {
        int[] iArr = new int[16];
        int iNativeGetAudioFileInfo = TEVideoUtils.nativeGetAudioFileInfo(str, iArr);
        if (iNativeGetAudioFileInfo == 0) {
            0dFe r1 = new 0dFe();
            r1.LIZ = iArr[3];
            return r1;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getAudioFileInfo error with code=");
        sbLIZ.append(iNativeGetAudioFileInfo);
        0KvL.LIZLLL("MediaUtil", 02y4.LIZIZ(sbLIZ));
        return null;
    }

    public static C18PC LIZJ(String str) {
        AwS85S1000000_31_I1 awS85S1000000_31_I1 = new AwS85S1000000_31_I1(str, 0);
        C18PC c18pc = LIZJ.get(str);
        return c18pc == null ? (C18PC) awS85S1000000_31_I1.invoke() : c18pc;
    }

    public static Pair LJ(C18OE c18oe) {
        int i = c18oe.LIZIZ;
        int i2 = c18oe.LIZJ;
        int i3 = c18oe.LIZLLL;
        if (i3 == 90 || i3 == 270) {
            i2 = i;
            i = i2;
        }
        return new Pair(Integer.valueOf(i), Integer.valueOf(i2));
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized X.C18OE LIZLLL(java.lang.String r21) {
        /*
            Method dump skipped, instructions count: 323
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2881418Pk.LIZLLL(java.lang.String):X.18OE");
    }
}
