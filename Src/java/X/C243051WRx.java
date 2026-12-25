package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.Base64;
import bj7.u;
import com.lynx.tasm.service.ILynxImageService;
import java.nio.charset.StandardCharsets;

/* renamed from: X.1WRx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C243051WRx {
    public final ILynxImageService LIZ;

    public C243051WRx(ILynxImageService iLynxImageService) {
        this.LIZ = iLynxImageService;
    }

    public static boolean LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        String strTrim = str.trim();
        return strTrim.startsWith("<svg") || (strTrim.startsWith("<?xml") && strTrim.contains("<svg"));
    }

    public final boolean LIZIZ(Context context, String str, final int i, final int i2, final C1WS4 c1ws4) {
        final C1WS8 c1ws8;
        AbstractC52830OvD abstractC52830OvD;
        if (TextUtils.isEmpty(str) || i <= 0 || i2 <= 0 || (c1ws8 = C1WS6.LIZ) == null) {
            return false;
        }
        String str2 = null;
        u uVar = context instanceof u ? (u) context : null;
        if (str.startsWith("data:image/svg+xml;base64")) {
            try {
                String str3 = new String(Base64.decode(str.substring(26).getBytes(StandardCharsets.UTF_8), 0), StandardCharsets.UTF_8);
                if (LIZ(str3)) {
                    str2 = str3;
                }
            } catch (Exception unused) {
            }
        }
        if (!TextUtils.isEmpty(str2)) {
            C06DN.LJ().execute(new RunnableC243071WRz(this, c1ws8, str2, i, i2, new C1WS2(this, c1ws8, str2, i, i2, c1ws4), c1ws4));
            return true;
        }
        if (uVar != null && (abstractC52830OvD = uVar.LLLL) != null) {
            final u uVar2 = uVar;
            abstractC52830OvD.LIZIZ(new C1E1R(str, 0RDb.LynxResourceTypeSVG), new C1E1S<byte[]>(c1ws4, c1ws8, uVar2, i, i2) { // from class: X.1WRw
                public final /* synthetic */ C1WSC LIZ;
                public final /* synthetic */ C1WS8 LIZIZ;
                public final /* synthetic */ int LIZJ;
                public final /* synthetic */ int LIZLLL;

                {
                    this.LIZJ = i;
                    this.LIZLLL = i2;
                }

                @Override // X.C1E1S
                public final void LIZ(C1E1Z<byte[]> c1e1z) {
                    Throwable th;
                    byte[] bArr;
                    if (c1e1z == null) {
                        th = null;
                    } else {
                        if (c1e1z.LIZ == 0Rdl.SUCCESS && (bArr = c1e1z.LIZIZ) != null) {
                            String str4 = new String(bArr, StandardCharsets.UTF_8);
                            if (!C243051WRx.LIZ(str4)) {
                                C243051WRx c243051WRx = this.LJ;
                                C1WSC c1wsc = this.LIZ;
                                c243051WRx.getClass();
                                0DdA.LJFF(new C1WS1(c1wsc, "resource content is not svg"));
                                return;
                            }
                            C243051WRx c243051WRx2 = this.LJ;
                            C1WS8 c1ws82 = this.LIZIZ;
                            int i3 = this.LIZJ;
                            int i4 = this.LIZLLL;
                            C1WSC c1wsc2 = this.LIZ;
                            c243051WRx2.getClass();
                            C06DN.LJ().execute(new RunnableC243071WRz(c243051WRx2, c1ws82, str4, i3, i4, new C1WS2(c243051WRx2, c1ws82, str4, i3, i4, c1wsc2), c1wsc2));
                            return;
                        }
                        th = c1e1z.LIZJ;
                    }
                    C243051WRx c243051WRx3 = this.LJ;
                    C1WSC c1wsc3 = this.LIZ;
                    String message = th == null ? "fetch svg resource failed" : th.getMessage();
                    c243051WRx3.getClass();
                    0DdA.LJFF(new C1WS1(c1wsc3, message));
                }
            });
            return true;
        }
        return false;
    }
}
