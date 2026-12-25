package X;

import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Build;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.1Muy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C218551Muy extends 0QGw {
    public final Drawable LJIILL(Context context, boolean z) {
        01H3 r2;
        if (context == null || (r2 = 0QwS.LIZIZ(context)) == null) {
            return null;
        }
        05Dm r1 = new 05Dm();
        Integer numLIZ = 0QwS.LIZ(z ? 2131100278 : 2131100277, r2);
        r1.LIZ = numLIZ != null ? numLIZ.intValue() : 0;
        return r1.LIZ(r2);
    }

    public final boolean LJJIJLIJ(C217891Mtu c217891Mtu, Context context, InterfaceC218101MuF interfaceC218101MuF) {
        Intent intent = new Intent("android.intent.action.SEND");
        String strLIZ = C217721Mtd.LIZ(c217891Mtu);
        intent.addFlags(1);
        intent.addFlags(2);
        intent.setType("image/*");
        intent.setPackage("com.reddit.frontpage");
        intent.putExtra("android.intent.extra.STREAM", c217891Mtu.LIZIZ);
        intent.putExtra("android.intent.extra.TEXT", strLIZ);
        intent.putExtra("android.intent.extra.SUBJECT", c217891Mtu.LIZLLL);
        return LJ(context, intent);
    }

    public final String LJJJIL() {
        return "com.reddit.frontpage";
    }

    public final boolean LJJJJLL(0QHT r5, Context context, InterfaceC218101MuF interfaceC218101MuF) {
        String strLIZIZ;
        1551 r3;
        String str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://www.reddit.com/submit?url=");
        if ((r5 instanceof 1551) && (str = (r3 = (1551) r5).LJ) != null && 0FgQ.LIZ(str)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(r3.LJ);
            sbLIZ2.append(' ');
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            strLIZIZ = "";
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(r5.LIZIZ);
        sbLIZ.append(02y4.LIZIZ(sbLIZ3));
        sbLIZ.append("&title=");
        sbLIZ.append(r5.LIZJ);
        Intent intent = new Intent("android.intent.action.VIEW", UriProtector.parse(02y4.LIZIZ(sbLIZ)));
        if (Build.VERSION.SDK_INT >= 33) {
            intent.addCategory("android.intent.category.DEFAULT");
            intent.addCategory("android.intent.category.BROWSABLE");
        }
        return LJ(context, intent);
    }

    public final String key() {
        return "reddit";
    }

    public final String label() {
        return "Reddit";
    }
}
