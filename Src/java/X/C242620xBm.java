package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.File;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0xBm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C242620xBm implements 0I1x<Effect> {
    public static final C242620xBm LIZ = new C242620xBm();

    public final boolean LIZ(Object obj, 030b r3, int i, int i2, Bitmap.Config config, 05vi r7, 05Ww r8, Function0 function0) {
        return C242630xBn.LIZ(this, obj, r3, i, i2, config, r7, r8, function0);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0xBo] */
    public final C242640xBo LIZIZ(final 05Ww r2, final Function0 function0) {
        return new 05Ww<08sY>() { // from class: X.0xBo
            public final void LIZJ(String str, Object obj, Animatable animatable) {
                05Ww<08sY> r0 = r2;
                if (r0 != null) {
                    r0.LIZJ(str, obj, animatable);
                }
            }

            public final void LJ(String str, Throwable th) {
                function0.invoke();
                05Ww<08sY> r0 = r2;
                if (r0 != null) {
                    r0.LJ(str, th);
                }
            }
        };
    }

    public final void LIZJ(int i, String str) {
        04UV.LIZ.LIZLLL(i, str);
    }

    public final String LIZLLL(Object obj) {
        return C242630xBn.LIZLLL(this, obj);
    }

    public final String LJ(Object obj) {
        Effect effect = (Effect) obj;
        String transResPath = effect.getTransResPath();
        if (c0.LJJJJJ(transResPath)) {
            transResPath = effect.getUnzipPath();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(transResPath);
        sbLIZ.append(File.separator);
        sbLIZ.append(LIZLLL(effect));
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Uri LJFF(Object obj) {
        String str = (String) 03SI.LJJLIIIIJ(((Effect) obj).getIconUrl().getUrlList());
        if (str != null) {
            return UriProtector.parse(str);
        }
        return null;
    }

    public final void LJI(Object obj, String str) {
        if (C242630xBn.LIZJ()) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0y8G(this, obj, str, null), 3);
        }
    }

    public final Uri LJII(Object obj) {
        String strLJ = LJ(obj);
        if (strLJ == null) {
            return null;
        }
        02xh r1 = new 02xh(strLJ);
        if (C242630xBn.LJ(this, obj, r1)) {
            return Uri.fromFile(r1);
        }
        return null;
    }
}
