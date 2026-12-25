package X;

import android.app.ActivityManager;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.AnimFactoryConfig;
import com.bytedance.android.livesdk.livesetting.LiveFrescoCustomAnimFactorySetting;
import com.facebook.common.references.CloseableReference;
import com.facebook.fresco.animation.bitmap.cache.FrescoFrameCache;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import java.lang.reflect.Field;

/* renamed from: X.0Ruu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C169660Ruu implements 05yn {
    public static final 02zH<Field> LJ = 02zF.LIZJ(new C169680Ruw());
    public static final 02zH<Field> LJFF = 02zF.LIZJ(new C169690Rux());
    public static 05qP<06g9, 08sc> LJI;
    public final Context LIZ;
    public final 05ys LIZIZ;
    public final String LIZJ;
    public final AnimFactoryConfig LIZLLL;

    public C169660Ruu(Context context, 05ys r2, String str, AnimFactoryConfig animFactoryConfig) {
        this.LIZ = context;
        this.LIZIZ = r2;
        this.LIZJ = str;
        this.LIZLLL = animFactoryConfig;
    }

    public final Drawable LIZ(08sc r2, Drawable drawable) {
        return this.LIZIZ.LIZ(r2, drawable);
    }

    public final boolean LIZIZ(08sc r2) {
        this.LIZIZ.getClass();
        return r2 instanceof 0BOF;
    }

    public final Drawable LIZJ(08sc r10) {
        0BOF r102;
        0N7b r1;
        0ArA r0;
        if (this.LIZLLL.getEnableShareKey() && !TextUtils.isEmpty(this.LIZJ) && (r10 instanceof 0BOF) && r10 != null) {
            r10.setSourceUri(this.LIZJ);
        }
        AnimatedDrawable2 animatedDrawable2LJI = this.LIZIZ.LJI(r10);
        boolean z = true;
        if (05d3.LIZIZ != null) {
            0N1j r12 = animatedDrawable2LJI != null ? animatedDrawable2LJI.LLJJJ : null;
            if ((r12 instanceof FrescoFrameCache) && ((FrescoFrameCache) r12).LJIJ()) {
                return animatedDrawable2LJI;
            }
        }
        if (!this.LIZLLL.getDisableReusingBitmap() || (this.LIZLLL.getEnableMemoryOpt() && 039T.LJII().LIZIZ <= LiveFrescoCustomAnimFactorySetting.INSTANCE.getValue().getMemorySize() * 1048576)) {
            z = false;
        }
        if (z) {
            0N1j r7 = animatedDrawable2LJI != null ? animatedDrawable2LJI.LLJJJ : null;
            if (r7 instanceof FrescoFrameCache) {
                try {
                    Field field = (Field) LJ.getValue();
                    if (field != null) {
                        field.set(r7, Boolean.FALSE);
                    }
                } catch (Throwable th) {
                    06Q7.LJI("LiveCustomCacheDrawableFactory", th);
                }
            }
        }
        if (this.LIZLLL.getEnableSingleCache() && (r10 instanceof 0BOF) && (r102 = (0BOF) r10) != null && (r1 = r102.LIZIZ()) != null && (r0 = r1.LIZ) != null && r0.getFrameCount() > 0 && animatedDrawable2LJI != null && r1 != null) {
            try {
                0N1l r2 = LIZLLL(r1);
                Field field2 = (Field) LJFF.getValue();
                if (field2 != null) {
                    field2.set(animatedDrawable2LJI.LLJJJ, r2);
                    return animatedDrawable2LJI;
                }
            } catch (Throwable th2) {
                06Q7.LJI("LiveCustomCacheDrawableFactory", th2);
            }
        }
        return animatedDrawable2LJI;
    }

    public final 0N1l LIZLLL(0N7b r9) {
        0N1k r3 = new 0N1k(TextUtils.isEmpty(r9.LJ) ? r9.hashCode() : r9.LJ.hashCode());
        if (LJI == null) {
            LJI = 05jx.LIZ(new C0C5F((ActivityManager) C128000fM.B2(this.LIZ, "activity")), 05lq.LIZIZ(), new 05jv());
        }
        1V38 r7 = new 1V38(r3, LJI, this.LIZLLL);
        int iLIZJ = r9.LIZJ();
        if (iLIZJ > 0) {
            int i = 0;
            do {
                if (r9.LIZLLL(i)) {
                    CloseableReference closeableReferenceLJJIIZI = null;
                    try {
                        closeableReferenceLJJIIZI = CloseableReference.LJJIIZI(new 08sy(r9.LIZIZ(i), 09aS.LIZLLL, 0));
                        r7.LIZ(closeableReferenceLJJIIZI, i);
                    } finally {
                        CloseableReference.LJI(closeableReferenceLJJIIZI);
                    }
                }
                i++;
            } while (i < iLIZJ);
        }
        return r7;
    }
}
