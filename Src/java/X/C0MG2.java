package X;

import android.app.Activity;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.spark.business.AnchorShowContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mG2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mG2 extends C02zD implements Function1<AnchorCommonStruct, Unit> {
    public final /* synthetic */ 0FRG LL;
    public final /* synthetic */ Activity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mG2(0FRG r2, Activity activity) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = activity;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(AnchorCommonStruct anchorCommonStruct) {
        String strSubType;
        AnchorCommonStruct anchorCommonStruct2 = anchorCommonStruct;
        String schema = anchorCommonStruct2.getSchema();
        if (schema != null) {
            0FRG r4 = this.LL;
            Activity activity = this.LLJJIJI;
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(schema);
            sparkContext.LJJLIIIJILLIZJL("anchor_id", anchorCommonStruct2.getId());
            sparkContext.LJJLIIIJILLIZJL("enter_from", r4.LJJJI());
            AnchorCommonStruct anchorCommonStruct3 = ((0Es5) r4).LLJJJIL;
            if (anchorCommonStruct3 == null || (strSubType = anchorCommonStruct3.subType()) == null) {
                strSubType = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            sparkContext.LJJLIIIJILLIZJL("anchor_subtype", strSubType);
            new AnchorShowContext(sparkContext);
            04BQ.LIZJ.getClass();
            new 04BQ(activity, sparkContext).LIZJ();
        }
        return Unit.LIZ;
    }
}
