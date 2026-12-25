package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0y4b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C274810y4b extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ AnchorCommonStruct LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C274810y4b(AnchorCommonStruct anchorCommonStruct) {
        super(0);
        this.LL = anchorCommonStruct;
    }

    public final Object invoke() {
        boolean zLIZ = 0akz.LIZ();
        if (C274880y4i.LIZ() && 0DQC.LJI(this.LL) == EnumC274950y4p.CAPCUT) {
            zLIZ = false;
        }
        return Boolean.valueOf((C274870y4h.LIZ() && 0DQC.LJI(this.LL) == EnumC274950y4p.AUTOCUT_ALGO) ? false : zLIZ);
    }
}
