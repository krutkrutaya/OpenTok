package X;

import com.ss.android.ugc.aweme.network.model.BaseResponse;
import kotlin.Unit;

/* renamed from: X.14tX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C1809814tX extends C054703Js implements C038Y<Integer, Integer, BaseResponse, Unit> {
    public C1809814tX(Object obj) {
        super(3, obj, C1810414td.class, "onUpdateSuccessInner", "onUpdateSuccessInner(IILcom/ss/android/ugc/aweme/network/model/BaseResponse;)V", 0);
    }

    @Override // X.C038Y
    public final Unit invoke(Integer num, Integer num2, BaseResponse baseResponse) {
        int iIntValue = num.intValue();
        int iIntValue2 = num2.intValue();
        BaseResponse baseResponse2 = baseResponse;
        C1810414td c1810414td = (C1810414td) this.receiver;
        c1810414td.LLJJLIIIJLLLLLLLZ.LJI(iIntValue2, c1810414td.LLJJJJLIIL.LIZLLL, baseResponse2);
        c1810414td.LJJIIZ(iIntValue, iIntValue2, baseResponse2);
        return Unit.LIZ;
    }
}
