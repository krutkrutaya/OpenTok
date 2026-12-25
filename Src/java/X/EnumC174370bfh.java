package X;

import android.animation.ObjectAnimator;
import android.view.View;
import android.view.animation.Interpolator;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS281S0000000_16_I1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bfh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC174370bfh {
    public static final EnumC174370bfh CHECKBOX_TRANSLATION;
    public static final EnumC174370bfh GRADIENT;
    public static final EnumC174370bfh HIDE;
    public static final /* synthetic */ EnumC174370bfh[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final EnumC174370bfh NORMAL_TRANSLATION;
    public final String LL;
    public final Interpolator LLJJIJI;
    public final 038Y<Boolean, Boolean, Integer, Pair<Float, Float>> LLJJIJIIJIL;

    static {
        EnumC174370bfh enumC174370bfh = new EnumC174370bfh("NORMAL_TRANSLATION", 0, "translationX", 08cb.LJIILL(), AFwS281S0000000_16_I1.get$arr$(0));
        NORMAL_TRANSLATION = enumC174370bfh;
        EnumC174370bfh enumC174370bfh2 = new EnumC174370bfh("CHECKBOX_TRANSLATION", 1, "translationX", 08cb.LJIILL(), AFwS281S0000000_16_I1.get$arr$(1));
        CHECKBOX_TRANSLATION = enumC174370bfh2;
        EnumC174370bfh enumC174370bfh3 = new EnumC174370bfh("GRADIENT", 2, "alpha", 08cb.LJII(), AFwS281S0000000_16_I1.get$arr$(2));
        GRADIENT = enumC174370bfh3;
        EnumC174370bfh enumC174370bfh4 = new EnumC174370bfh("HIDE", 3, "alpha", 08cb.LJII(), AFwS281S0000000_16_I1.get$arr$(3));
        HIDE = enumC174370bfh4;
        EnumC174370bfh[] enumC174370bfhArr = {enumC174370bfh, enumC174370bfh2, enumC174370bfh3, enumC174370bfh4};
        LLJJIJIL = enumC174370bfhArr;
        LLJJJ = new 02yl(enumC174370bfhArr);
    }

    public EnumC174370bfh(String str, int i, String str2, Interpolator interpolator, 038Y r5) {
        this.LL = str2;
        this.LLJJIJI = interpolator;
        this.LLJJIJIIJIL = r5;
    }

    public static 02yk<EnumC174370bfh> getEntries() {
        return LLJJJ;
    }

    public static EnumC174370bfh valueOf(String str) {
        return (EnumC174370bfh) 07Xq.LIZ(EnumC174370bfh.class, str);
    }

    public static EnumC174370bfh[] values() {
        return (EnumC174370bfh[]) LLJJIJIL.clone();
    }

    public final ObjectAnimator createAnimator$awemenotice_api_release(View view, boolean z, Integer num) {
        Pair pair = (Pair) this.LLJJIJIIJIL.invoke(Boolean.valueOf(z), Boolean.valueOf(C267805Ch.LIZLLL(C58630Afp.LIZ)), num);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, this.LL, ((Number) pair.getFirst()).floatValue(), ((Number) pair.getSecond()).floatValue());
        objectAnimatorOfFloat.setDuration(300L);
        objectAnimatorOfFloat.setInterpolator(this.LLJJIJI);
        return objectAnimatorOfFloat;
    }
}
