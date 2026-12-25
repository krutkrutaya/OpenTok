package kotlin.jvm.internal;

import X.02zD;
import X.047M;
import X.06i6;
import X.0AG4;
import X.C289661aP5;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.GlobalComponentData;
import com.ss.android.ugc.feed.platform.ab.ComponentMarginConfig;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS2S1320000_44_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;
    public boolean z4;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S1320000_44_I1(Aweme aweme, String str, ComponentMarginConfig componentMarginConfig, GlobalComponentData globalComponentData, boolean z, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.l1 = aweme;
        this.s0 = str;
        this.l2 = componentMarginConfig;
        this.l3 = globalComponentData;
        this.z4 = z;
        this.z5 = z2;
    }

    public static final Object invoke$0(AwS2S1320000_44_I1 awS2S1320000_44_I1, Object obj) {
        String genreType;
        Pair pair = (Pair) obj;
        0AG4 r2 = new 0AG4();
        Aweme aweme = (Aweme) awS2S1320000_44_I1.l1;
        if (TextUtils.isEmpty(aweme != null ? AwemeExtKt.getGenreType(aweme) : null)) {
            genreType = "video";
        } else {
            Aweme aweme2 = (Aweme) awS2S1320000_44_I1.l1;
            genreType = aweme2 != null ? AwemeExtKt.getGenreType(aweme2) : null;
        }
        r2.LJ("genre_type", genreType);
        Aweme aweme3 = (Aweme) awS2S1320000_44_I1.l1;
        r2.LJ("group_id", aweme3 != null ? aweme3.getAid() : null);
        r2.LJ("scene", awS2S1320000_44_I1.s0);
        r2.LIZ(((Number) pair.getFirst()).intValue(), "current_top");
        r2.LIZ(((Number) pair.getSecond()).intValue(), "current_bottom");
        r2.LIZJ(Float.valueOf(06i6.LIZ(((ComponentMarginConfig) awS2S1320000_44_I1.l2).topGap)), "target_top");
        r2.LIZJ(Float.valueOf(06i6.LIZ(((ComponentMarginConfig) awS2S1320000_44_I1.l2).bottomGap)), "target_bottom");
        GlobalComponentData globalComponentData = (GlobalComponentData) awS2S1320000_44_I1.l3;
        r2.LJ("component_key", globalComponentData != null ? globalComponentData.getComponentKey() : null);
        r2.LIZJ(Float.valueOf(((Number) C289661aP5.LIZJ.getValue()).floatValue()), "display_metrics");
        r2.LIZ(awS2S1320000_44_I1.z4 ? 1 : 0, "use_new_design_spacing");
        r2.LIZ(awS2S1320000_44_I1.z5 ? 1 : 0, "is_last_one");
        047M.LJIIZILJ("component_unified_spacing_online_diff", r2.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS2S1320000_44_I1 awS2S1320000_44_I1, Object obj) {
        String genreType;
        Pair pair = (Pair) obj;
        0AG4 r2 = new 0AG4();
        Aweme aweme = (Aweme) awS2S1320000_44_I1.l1;
        if (TextUtils.isEmpty(aweme != null ? AwemeExtKt.getGenreType(aweme) : null)) {
            genreType = "video";
        } else {
            Aweme aweme2 = (Aweme) awS2S1320000_44_I1.l1;
            genreType = aweme2 != null ? AwemeExtKt.getGenreType(aweme2) : null;
        }
        r2.LJ("genre_type", genreType);
        Aweme aweme3 = (Aweme) awS2S1320000_44_I1.l1;
        r2.LJ("group_id", aweme3 != null ? aweme3.getAid() : null);
        r2.LJ("scene", awS2S1320000_44_I1.s0);
        r2.LIZ(((Number) pair.getFirst()).intValue(), "current_top");
        r2.LIZ(((Number) pair.getSecond()).intValue(), "current_bottom");
        r2.LIZJ(Float.valueOf(06i6.LIZ(((ComponentMarginConfig) awS2S1320000_44_I1.l2).topGap)), "target_top");
        r2.LIZJ(Float.valueOf(06i6.LIZ(((ComponentMarginConfig) awS2S1320000_44_I1.l2).bottomGap)), "target_bottom");
        GlobalComponentData globalComponentData = (GlobalComponentData) awS2S1320000_44_I1.l3;
        r2.LJ("component_key", globalComponentData != null ? globalComponentData.getComponentKey() : null);
        r2.LIZJ(Float.valueOf(((Number) C289661aP5.LIZJ.getValue()).floatValue()), "display_metrics");
        r2.LIZ(awS2S1320000_44_I1.z4 ? 1 : 0, "use_new_design_spacing");
        r2.LIZ(awS2S1320000_44_I1.z5 ? 1 : 0, "is_last_one");
        047M.LJIIZILJ("component_unified_spacing_online_diff", r2.LIZ);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
