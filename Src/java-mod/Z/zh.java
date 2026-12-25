package Z;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import androidx.core.content.res.ResourcesCompat;
import androidx.core.graphics.drawable.DrawableCompat;
import androidx.core.widget.ImageViewCompat;
import com.bytedance.tux.icon.TuxIconView;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import com.windukk.mod.Main;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class zh {
    public static volatile int a;
    public static volatile int b;
    public static final int[] c = {-119723, -185258, -65456, -14625300, -185259, -115876, -14707291, -10769679, -14625557, -10439938, -775342, -50340, -106644, -111558, -10540250, -46022, -16733196, -15814409, -15615276, -15482907, -14826819, -14821531, -8128513, -119723, -50314, -54187, -10087902, -181158, -1431475, -119980};
    public static volatile boolean d = true;
    public static volatile boolean e = false;

    public static int a() {
        int i;
        if (ac.a() != null && (i = ac.e().r) != 0) {
            a = i;
            return a;
        }
        int i2 = b;
        if (i2 != 0) {
            return i2;
        }
        Context contextA = Main.a();
        if (contextA == null) {
            return -16524603;
        }
        int iA = a(contextA);
        b = iA;
        return iA;
    }

    public static int a(int i) {
        int i2;
        if (!d || i == 0 || i == -16777216 || (i2 = (i >>> 24) & 255) == 0) {
            return i;
        }
        int i3 = (-16777216) | i;
        int[] iArr = c;
        for (int i4 = 0; i4 < 30; i4++) {
            if (i3 == iArr[i4]) {
                return (i2 << 24) | (a() & 16777215);
            }
        }
        int i5 = (i >> 16) & 255;
        return (i5 < 160 || i5 - Math.max((i >> 8) & 255, i & 255) < 48) ? i : (i2 << 24) | (a() & 16777215);
    }

    public static int a(Context context) {
        if (e) {
            return -16524603;
        }
        e = true;
        boolean z = d;
        d = false;
        try {
            Resources resources = context.getResources();
            String[] strArr = {StringFogRuntime.decrypt("68b4PhD/U46Zvxgj1/+ML4ryCzht7tC/9i0wWFRD6cKqyvKGvan8Hp69mZoqnC/o", "VZl3VPZDL2emrUu3", "aes"), StringFogRuntime.decrypt("ASM9rAWR5+FS3vtBuKrSGrdRNNysPVTSTsy/KzJpUTx/rX9rOAGdUk/F7nkH3ixg", "atBy50yyipx1WMTW", "aes"), StringFogRuntime.decrypt("mVDtNftGE1lzvqIY4034N/SL1/y0TWpGKnmdxcqgVp3OrplC5UQ5xyIgZDUb6rTh", "BNY9mIsmBiPILvhU", "aes"), StringFogRuntime.decrypt("sbSBvEb70g6LBCTyFJf4q96qauKUHdjFCfqSH7jjYZQuQJAuRYqQU8g9SfgG+p/c", "Ho4r3VWumH17rg03", "aes")};
            for (int i = 0; i < 4; i++) {
                int identifier = resources.getIdentifier(strArr[i], StringFogRuntime.decrypt("p0MNC1og5nWFSnBzB6IBxZfoippKo272vUZP7SjiTAk=", "2dr4YLztFyuYYepz", "aes"), StringFogRuntime.decrypt("FtIlYTdibZLewNF0RZcDxCmYi0tjJ6P5oxcBh6R8WXc=", "q1qQb3fKgltt63R7", "aes"));
                if (identifier != 0) {
                    return resources.getColor(identifier, null);
                }
            }
        } catch (Exception e2) {
            String strDecrypt = StringFogRuntime.decrypt("gm/YqvDX86H6bPUFJPV713rqqQFDtXiQVlKs7BUKCRkTD4XZFyDBaP0uFIKR7I8J", "ZQqNr28n4Uirynm3", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), e2);
        } finally {
            d = z;
            e = false;
        }
        return -16524603;
    }

    public static ColorStateList a(ColorStateList colorStateList) {
        if (!d) {
            return colorStateList;
        }
        if (colorStateList == null) {
            return null;
        }
        try {
            int defaultColor = colorStateList.getDefaultColor();
            int iA = a(defaultColor);
            if (iA != defaultColor) {
                return ColorStateList.valueOf(iA);
            }
        } catch (Exception e2) {
        }
        return colorStateList;
    }

    public static void b() {
        try {
            HookBridge.hookAllMethods(Color.class, StringFogRuntime.decrypt("hkmiJNcwIiZzV9ZUVuo4hYLLBmdF3jZWTvk95danKpE=", "tLpLtKPqM23R0Zef", "aes"), new eh());
            HookBridge.hookAllMethods(Paint.class, StringFogRuntime.decrypt("EJACWV9V61OHNf7bSKXxUtSGCYQ9z0YDLgQXhZK4NPY=", "57DJNAYuUg0uQgfh", "aes"), new ph());
            HookBridge.hookAllMethods(TextView.class, StringFogRuntime.decrypt("wsJkL+R9hm5RBZ6rNLA55j9Z7HeQhuGIDUqW/EAd4xA=", "on5I3iW7JBtdPHm2", "aes"), new sh());
            HookBridge.hookAllMethods(GradientDrawable.class, StringFogRuntime.decrypt("flFp66yK8hDgSA6MPkjjxy5SpkhYptaIAz+frKPkV8c=", "OuTaAivHCqJUf52U", "aes"), new th());
            HookBridge.hookAllMethods(GradientDrawable.class, StringFogRuntime.decrypt("EkjHcPbIZ2eAjnXOwR973J8cG2Sd42fzHLce1rlQycE=", "DoLJDoQBtVOoK32E", "aes"), new uh());
            HookBridge.hookAllMethods(View.class, StringFogRuntime.decrypt("RwpV2U977mNGnMKAeZbOhKeMVG0J02/MRIp9vW+VtXfS717DqZOcE3QIswXox5jo", "m91IVzkHaODE4EIS", "aes"), new vh());
            HookBridge.hookAllMethods(Drawable.class, StringFogRuntime.decrypt("cZNCBuaUUfvQh/yV/doZtKMtmqGKrzx3mr2aW8VoZxw=", "iOgQ7kQuxuj66pMc", "aes"), new wh());
            HookBridge.hookAllMethods(Drawable.class, StringFogRuntime.decrypt("Ma0BWvbfr4UzmiUJJfP/12ydWf52GtYoXiWfhOKCjK8=", "CbLOKqzKGi982vMv", "aes"), new xh());
            HookBridge.hookAllMethods(ImageView.class, StringFogRuntime.decrypt("yuzHmxXRffmlhX4wYfj0gy8AHEM4qPX8zLvy60HEWvM=", "skA3lpHfJOCC61tg", "aes"), new yh());
            HookBridge.hookAllMethods(ColorStateList.class, StringFogRuntime.decrypt("RvivjPBQSCgbkb/DcmxdoqtVvSwSWNgZ0vsGbrRkqKk=", "ComV5XmA1xu0zvD0", "aes"), new ug());
            try {
                HookBridge.hookAllMethods(TuxIconView.class, StringFogRuntime.decrypt("hfGj07xXsGCcqdZig37RqBxD+j80qAp39170C2sgJHk=", "Zp9cc8kCEMex5qaL", "aes"), new vg());
                HookBridge.hookAllMethods(TuxIconView.class, StringFogRuntime.decrypt("hyRWqKqZGXuRCHFVXKuWjTEMijUGhlLPCVdFBwpleks=", "1zFWEE33kLrZ0X3g", "aes"), new wg());
                StringFogRuntime.decrypt("RsLpIEI98A2d/DzwqfD71aMKfqJbtd9sYOLpj7zZEfeluIz0OIN7Nvcs3dd0JYMo", "f9oniVSS4WZni5DD", "aes");
            } catch (Exception e2) {
                String strDecrypt = StringFogRuntime.decrypt("SJV/u/6bBvnGT2ignrTRxYiDE42DfvGMsjxh0IpURQM3yJu4In/D7kVAYbc0uZAX", "RelZzJVDup5RdFhP", "aes");
                Object obj = g7.a;
                g7.a(6, String.valueOf(strDecrypt), e2);
            }
            HookBridge.hookAllConstructors(ForegroundColorSpan.class, new xg());
            HookBridge.hookAllMethods(ImageView.class, StringFogRuntime.decrypt("/l8DzFfkZmYAWT7xCWySF7xqQkZUg5sQ2NOzWQiv6dEDJwz3R2BfUcFteHdJSY+S", "HcP761XqXFAz5q3X", "aes"), new yg());
            HookBridge.hookAllMethods(View.class, StringFogRuntime.decrypt("4sgJQPagXqcIXwRIMkBvxKajBGops3Y5ro22GWVqTdbz6lUxk7BYje7qNdgYIfBE", "O4G9AzXCWyBPOgII", "aes"), new zg());
            HookBridge.hookAllConstructors(PorterDuffColorFilter.class, new ah());
            try {
                HookBridge.hookMethod(Drawable.class.getMethod(StringFogRuntime.decrypt("fG5T7Q8xZfbzUzS50ebzR2Y3GyKrhHXloDKA3iiIhDU=", "MbjFQAadiuPtpSWj", "aes"), Integer.TYPE, PorterDuff.Mode.class), new bh());
            } catch (NoSuchMethodException e3) {
            }
            try {
                HookBridge.hookAllMethods(ImageViewCompat.class, StringFogRuntime.decrypt("MIw2eccTCRSLyznwhyUv4t2JVvWGfwcs4MxDtkt/odUbAalks2ep1bgqcZvZPeu7", "wJ9UNt8FJXYyOeEE", "aes"), new ch());
                StringFogRuntime.decrypt("uRmbeq+a95PaeDk4W64mmlu/YH82V/3AU1cRZhUWRk54DtW9gHloHT4i+vqLEj7XSS0asoYoTGYuWPy9h9FAjg==", "DIyAqvM4A776zWux", "aes");
            } catch (NoClassDefFoundError e4) {
                String strDecrypt2 = StringFogRuntime.decrypt("qDAsnWSWPBmZE66VL/LSU9icoIUbuEe4xl6NsyondVqAKNA748dl0H5zat5U6UuG", "ihCj6MDB2wijBRER", "aes");
                Object obj2 = g7.a;
                g7.a(6, String.valueOf(strDecrypt2), e4);
            }
            try {
                HookBridge.hookAllMethods(DrawableCompat.class, StringFogRuntime.decrypt("zG1IAOMvZG7GAGAC5ITiEiy72TU5q0ioB1PeDyVS+nM=", "YguWt2g4fTxv4FmV", "aes"), new dh());
                HookBridge.hookAllMethods(DrawableCompat.class, StringFogRuntime.decrypt("ShajFkAFJIraRmEbQTCduH6sj27NjfOTBms2cacvT6M=", "JN9OQICCIqgcvoLA", "aes"), new fh());
                StringFogRuntime.decrypt("rcQd4IWOshri/TVOkK/5Clyta0bhio02GpLL6UyGlDf677Tq1v0c9KwJfI/J1PYHenp6oqavBB7m8r8jYsFLKg==", "aXLz2CokXl4lF7aA", "aes");
            } catch (NoClassDefFoundError e5) {
                String strDecrypt3 = StringFogRuntime.decrypt("XmRwwica/RPXArKKrisy3GTcumS12yRrBVLwQcSr8L/CmxsCfTW++5A27C7SiZrb", "dpjmnOKJM8q5SeFu", "aes");
                Object obj3 = g7.a;
                g7.a(6, String.valueOf(strDecrypt3), e5);
            }
            HookBridge.hookAllMethods(TypedArray.class, StringFogRuntime.decrypt("Ga0M2cc+AgAzmrUfdkkqD05bJfaI+51cSdKcgKIwmvo=", "AYsgXKijKysHOifU", "aes"), new gh());
            HookBridge.hookAllMethods(TypedArray.class, StringFogRuntime.decrypt("T79bW9WYtUvADx2REuOxT/Cylf19y23iIsNSBq8/6uV5KSV39svbY+tIrHTXzlsm", "EQuLlxowc2ctMgnp", "aes"), new hh());
            HookBridge.hookAllMethods(Resources.class, StringFogRuntime.decrypt("gZpbXNwl/Xu68LkGa8owA+VGqkpWlbo8I3bJPf8wOsM=", "QKo4cqJdTyhq0GTt", "aes"), new ih());
            HookBridge.hookAllMethods(Resources.class, StringFogRuntime.decrypt("icwF/0k/0VSgyLrfd4Et+jYVIB7825IbvqCmTNU1a2LL7QCCBXZk6T4wzIpRVAVk", "Mo8CZRINEMh4OMP4", "aes"), new jh());
            HookBridge.hookAllMethods(Context.class, StringFogRuntime.decrypt("ec+NUDnn0yOLa/KBlnOpQCLIpUvVhkdCYECYFg0qnc4=", "LVrvqVkGqbfEesSy", "aes"), new kh());
            HookBridge.hookAllMethods(Context.class, StringFogRuntime.decrypt("PVvGlwHZNcMgiQVLOx3XSsFuVHVYhpC89bIhvC3lwJBj9WrC9Sdnj83tN8Rjfliw", "3PitHlvtDJiOefTb", "aes"), new lh());
            try {
                HookBridge.hookAllMethods(ContextCompat.class, StringFogRuntime.decrypt("Hy+NuKn+vveBcTP7WI7CdFGjZ0r2xw/Im5ogJfh76EY=", "Kcs0wF6CShveEJPG", "aes"), new mh());
                HookBridge.hookAllMethods(ContextCompat.class, StringFogRuntime.decrypt("jZDsLold11dgyXM+SywbdYcy0aE8OHDgacdqm8iwaN+czx3Brlw1eHcPDgD7QlRj", "T0VSvQau8LOP9XYz", "aes"), new nh());
                StringFogRuntime.decrypt("lGloEiQ0dzsdDp+3HoFBeYpC1a33wp7M+PymMSGUWRHLLYIFrZTt5g6h9n9NSaTx", "NjmDd6u5pMEEdfn1", "aes");
            } catch (NoClassDefFoundError e6) {
                String strDecrypt4 = StringFogRuntime.decrypt("RXYv6vwhyP5aFKAWZsJ1NzHBOlemcaDLprJdFjluv5HKpOk69QPQmT+etuFjn271", "kTqvc2DAF1iofwh8", "aes");
                Object obj4 = g7.a;
                g7.a(6, String.valueOf(strDecrypt4), e6);
            }
            try {
                HookBridge.hookAllMethods(ResourcesCompat.class, StringFogRuntime.decrypt("+bKsacbvce6CoIcqM+9pC5RdmCX6UDlx4EyKlBkM8js=", "IpPRks6Mms6YkIYU", "aes"), new oh());
                HookBridge.hookAllMethods(ResourcesCompat.class, StringFogRuntime.decrypt("PrqO4sVA0Q8nmSEKZzSj6BVxaeK9XAjvsWMRSPvizHDPtinkICAB21z67ZQ89ugG", "8xgvWg7YFBef8nj6", "aes"), new qh());
                StringFogRuntime.decrypt("U74bFK0bXfoMfWWKh+EZI4KxNG8OKEEi6MMEN0WqSHLbhoQoQWRqlCXL87fjAKMI+YbGqaNBVNyigkjpFtqbMw==", "Z0FBSBUOjj2CzpLP", "aes");
            } catch (NoClassDefFoundError e7) {
                String strDecrypt5 = StringFogRuntime.decrypt("aKGYbdQZ5soZoVyrJ94Kn12UTewnLFO44Cpbeh5OGghJo2HncwTCafERKFuLTiQf", "a5oHKJ3CTxAe6hHi", "aes");
                Object obj5 = g7.a;
                g7.a(6, String.valueOf(strDecrypt5), e7);
            }
            try {
                v9 v9Var = r9.a;
                Class<?> cls = Class.forName("X.01de");
                e9 e9Var = s9.a;
                Class<?> cls2 = Class.forName("X.00RA");
                rh rhVar = new rh(Class.forName("X.1W3u"), cls2, s9.a.c[0], true, Class.forName("X.00Qo"), Class.forName("X.01Ht"));
                HookBridge.hookAllMethods(cls, r9.a.c[0], rhVar);
                HookBridge.hookAllMethods(cls, r9.b.c[0], rhVar);
                StringFogRuntime.decrypt("CTcg5H4EHkTybu8UsnTKqn5akHMSU1vm8eIylYI9QYmD+tIATYXrs8/gkaTXk61dnmQzdwrlUOW80B3/Qwy+nA==", "zD0WIwQKPHQRLE0d", "aes");
            } catch (ClassNotFoundException e8) {
                String strDecrypt6 = StringFogRuntime.decrypt("+MkXfqc5KIH6QKdXk/Sw6D7UfdpeY3tta3PukZ+hcF5BswISXMxziNrIuxbnIibN", "z75zkQvrkJ4fJZYT", "aes");
                Object obj6 = g7.a;
                g7.a(6, String.valueOf(strDecrypt6), e8);
            }
            StringFogRuntime.decrypt("vJs0T8IPPbxj5l+fwYfFfAx6NzZe8W2kAeAKb4Wg+r/NRYDIuXO505a13oS83pXd", "PBfxLQQMAjHgEvmf", "aes");
        } catch (Exception e9) {
            String strDecrypt7 = StringFogRuntime.decrypt("6+mRt5RENcoHQTITyyfiMI/fWmNuRe62ivStYYIW+kwKMucEMYs7Ptn/pix2JTId", "286M4jgv26oUvLix", "aes");
            Object obj7 = g7.a;
            g7.a(6, String.valueOf(strDecrypt7), e9);
        }
    }
}
