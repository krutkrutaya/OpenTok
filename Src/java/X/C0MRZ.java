package X;

import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import java.util.Collections;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mRZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mRZ extends C02zD implements Function1<0ALi, Unit> {
    public final /* synthetic */ 0ATr LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mRZ(0ATr r2, String str, String str2) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0ALi r5) {
        0ATr r3 = this.LL;
        Map mapLJ = 02y8.LJ(new Pair(this.LLJJIJI, Collections.singletonList(new CheckRequestBodyModel.TargetChannel(this.LLJJIJIIJIL))));
        OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
        optionCheckUpdateParams.setWaitUpdate(true);
        optionCheckUpdateParams.setEnableThrottle(false);
        optionCheckUpdateParams.setListener(r5);
        r3.LIZIZ((String) null, mapLJ, optionCheckUpdateParams);
        return Unit.LIZ;
    }
}
