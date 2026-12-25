package X;

import com.bytedance.android.livesdkapi.depend.model.live.match.MatchSettingsInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AFwS268S0000000_36_I1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Jl5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC202751Jl5 {
    public static final EnumC202751Jl5 AI_COMMENTARY;
    public static final EnumC202751Jl5 AI_HISTORY_SHARE;
    public static final EnumC202751Jl5 ICY_CLASH;
    public static final /* synthetic */ EnumC202751Jl5[] LLJJJ;
    public static final /* synthetic */ 02yl LLJJJIL;
    public static final EnumC202751Jl5 MATCH_CHALLENGE;
    public final int LL;
    public final Function2<C202651Jkv, Boolean, C202651Jkv> LLJJIJI;
    public final Function2<MatchSettingsInfo, Boolean, Unit> LLJJIJIIJIL;
    public final Function1<C202651Jkv, Boolean> LLJJIJIL;

    static {
        EnumC202751Jl5 enumC202751Jl5 = new EnumC202751Jl5("ICY_CLASH", 0, 4, AFwS268S0000000_36_I1.get$arr$(7), AFwS268S0000000_36_I1.get$arr$(8), AFwS224S0000000_36_I1.get$arr$(11));
        ICY_CLASH = enumC202751Jl5;
        EnumC202751Jl5 enumC202751Jl52 = new EnumC202751Jl5("MATCH_CHALLENGE", 1, 7, AFwS268S0000000_36_I1.get$arr$(9), AFwS268S0000000_36_I1.get$arr$(10), AFwS224S0000000_36_I1.get$arr$(12));
        MATCH_CHALLENGE = enumC202751Jl52;
        EnumC202751Jl5 enumC202751Jl53 = new EnumC202751Jl5("AI_COMMENTARY", 2, 5, AFwS268S0000000_36_I1.get$arr$(11), AFwS268S0000000_36_I1.get$arr$(12), AFwS224S0000000_36_I1.get$arr$(13));
        AI_COMMENTARY = enumC202751Jl53;
        EnumC202751Jl5 enumC202751Jl54 = new EnumC202751Jl5("AI_HISTORY_SHARE", 3, 6, AFwS268S0000000_36_I1.get$arr$(5), AFwS268S0000000_36_I1.get$arr$(6), AFwS224S0000000_36_I1.get$arr$(10));
        AI_HISTORY_SHARE = enumC202751Jl54;
        EnumC202751Jl5[] enumC202751Jl5Arr = {enumC202751Jl5, enumC202751Jl52, enumC202751Jl53, enumC202751Jl54};
        LLJJJ = enumC202751Jl5Arr;
        LLJJJIL = new 02yl(enumC202751Jl5Arr);
    }

    public EnumC202751Jl5(String str, int i, int i2, Function2 function2, Function2 function22, Function1 function1) {
        this.LL = i2;
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = function22;
        this.LLJJIJIL = function1;
    }

    public static 02yk<EnumC202751Jl5> getEntries() {
        return LLJJJIL;
    }

    public static EnumC202751Jl5 valueOf(String str) {
        return (EnumC202751Jl5) C309207Xq.LIZ(EnumC202751Jl5.class, str);
    }

    public static EnumC202751Jl5[] values() {
        return (EnumC202751Jl5[]) LLJJJ.clone();
    }

    public final Function1<C202651Jkv, Boolean> getOriginState() {
        return this.LLJJIJIL;
    }

    public final Function2<MatchSettingsInfo, Boolean, Unit> getRepoUpdater() {
        return this.LLJJIJIIJIL;
    }

    public final int getSwitchType() {
        return this.LL;
    }

    public final Function2<C202651Jkv, Boolean, C202651Jkv> getUiUpdater() {
        return this.LLJJIJI;
    }
}
