package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditViewModel$fetchTranslatedVideoInfo$1", f = "NewCreatorCaptionEditViewModel.kt", l = {137}, m = "invokeSuspend")
/* renamed from: X.0dzq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115020dzq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ NewCreatorCaptionEditViewModel LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115020dzq(NewCreatorCaptionEditViewModel newCreatorCaptionEditViewModel, Long l, Long l2, String str, 03z4<? super C115020dzq> r6) {
        super(2, r6);
        this.LLJJIJI = newCreatorCaptionEditViewModel;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = l2;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C115020dzq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NewCreatorCaptionEditViewModel@b8c6.fetchTranslatedVideoInfo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C115010dzp c115010dzp = new C115010dzp(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null);
            NewCreatorCaptionEditViewModel newCreatorCaptionEditViewModel = this.LLJJIJI;
            MutableLiveData mutableLiveData = newCreatorCaptionEditViewModel.LLJJL;
            AwS539S0100000_18_I1 awS539S0100000_18_I1 = new AwS539S0100000_18_I1(newCreatorCaptionEditViewModel, 690);
            this.LL = 1;
            Object objLIZ = 15BT.LIZ(c115010dzp, new AwS539S0100000_18_I1(mutableLiveData, (MutableLiveData<15BP<Object>>) 688), awS539S0100000_18_I1, this);
            if (objLIZ != 042Q.LJFF()) {
                objLIZ = Unit.LIZ;
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("NewCreatorCaptionEditViewModel@b8c6.fetchTranslatedVideoInfo$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NewCreatorCaptionEditViewModel@b8c6.fetchTranslatedVideoInfo$1");
        return unit;
    }
}
