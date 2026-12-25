package X;

import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir1Assem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir2Assem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir3Assem;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12gN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1558112gN {
    public static final C1558212gO Companion;
    public static final EnumC1558112gN DIR1;
    public static final EnumC1558112gN DIR2;
    public static final EnumC1558112gN DIR3;
    public static final /* synthetic */ EnumC1558112gN[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> LL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.12gO] */
    static {
        EnumC1558112gN enumC1558112gN = new EnumC1558112gN(0, "DIR1", 02zz.LIZ(SearchKeyframeOptDir1Assem.class));
        DIR1 = enumC1558112gN;
        EnumC1558112gN enumC1558112gN2 = new EnumC1558112gN(1, "DIR2", 02zz.LIZ(SearchKeyframeOptDir2Assem.class));
        DIR2 = enumC1558112gN2;
        EnumC1558112gN enumC1558112gN3 = new EnumC1558112gN(2, "DIR3", 02zz.LIZ(SearchKeyframeOptDir3Assem.class));
        DIR3 = enumC1558112gN3;
        EnumC1558112gN[] enumC1558112gNArr = {enumC1558112gN, enumC1558112gN2, enumC1558112gN3};
        LLJJIJI = enumC1558112gNArr;
        LLJJIJIIJIL = new 02yl(enumC1558112gNArr);
        Companion = new Object() { // from class: X.12gO
        };
    }

    public EnumC1558112gN(int i, String str, 039j r3) {
        this.LL = r3;
    }

    public static 02yk<EnumC1558112gN> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1558112gN valueOf(String str) {
        return (EnumC1558112gN) 07Xq.LIZ(EnumC1558112gN.class, str);
    }

    public static EnumC1558112gN[] values() {
        return (EnumC1558112gN[]) LLJJIJI.clone();
    }

    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getAssemClass() {
        return this.LL;
    }
}
