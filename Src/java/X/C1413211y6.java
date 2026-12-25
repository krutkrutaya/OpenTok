package X;

import com.ss.android.ugc.aweme.poi.content.poicampaign.MyMomentsVideoListResponse;
import com.ss.android.ugc.aweme.poi.content.poicampaign.addlocation.AddLocationVideoViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

@09Vr(c = "com.ss.android.ugc.aweme.poi.content.poicampaign.addlocation.AddLocationVideoViewModel$initFetchData$2", f = "AddLocationVideoViewModel.kt", l = {105}, m = "invokeSuspend")
/* renamed from: X.11y6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1413211y6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AddLocationVideoViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1413211y6(AddLocationVideoViewModel addLocationVideoViewModel, 03z4<? super C1413211y6> r3) {
        super(2, r3);
        this.LLJJIJI = addLocationVideoViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1413211y6(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AddLocationVideoViewModel@c89f.initFetchData$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AddLocationVideoViewModel addLocationVideoViewModel = this.LLJJIJI;
            C1415511yT c1415511yT = new C1415511yT(null);
            this.LL = 1;
            obj = addLocationVideoViewModel.La3(c1415511yT, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AddLocationVideoViewModel@c89f.initFetchData$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        05PE r7 = (05PE) obj;
        0Jt1<C1415511yT> r0 = (0Jt1) r7.getFirst();
        EnumC1412611y0 enumC1412611y0 = (EnumC1412611y0) r7.getSecond();
        MyMomentsVideoListResponse myMomentsVideoListResponse = (MyMomentsVideoListResponse) r7.getThird();
        AddLocationVideoViewModel addLocationVideoViewModel2 = this.LLJJIJI;
        addLocationVideoViewModel2.LLJJIJI = r0;
        if (enumC1412611y0 != null) {
            addLocationVideoViewModel2.setState(new AwS369S0200000_28_I1(enumC1412611y0, myMomentsVideoListResponse, 223));
        } else {
            addLocationVideoViewModel2.setState(new AwS549S0100000_28_I1(myMomentsVideoListResponse, 808));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AddLocationVideoViewModel@c89f.initFetchData$2");
        return unit;
    }
}
