package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lhB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92460lhB extends C02zD implements Function1<AnchorCommonStruct, Boolean> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 0FDf LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92460lhB(int i, boolean z, 0FDf r4) {
        super(1);
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r4;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(AnchorCommonStruct anchorCommonStruct) {
        Long lLJJL;
        AnchorCommonStruct anchorCommonStruct2 = anchorCommonStruct;
        if (anchorCommonStruct2.getType() != this.LL) {
            return Boolean.FALSE;
        }
        if (this.LLJJIJI) {
            this.LLJJIJIIJIL.getClass();
            lLJJL = 0FDf.LJJL(anchorCommonStruct2.getContent());
            if (lLJJL == null) {
                lLJJL = 0FDf.LJJL(anchorCommonStruct2.getExtra());
            }
        } else {
            lLJJL = null;
        }
        0FDf r1 = this.LLJJIJIIJIL;
        if (r1.LLJJJJJIL == null) {
            r1.LLJJJJJIL = lLJJL;
        }
        return Boolean.valueOf(lLJJL == null);
    }
}
