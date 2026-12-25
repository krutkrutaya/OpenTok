package X;

import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.AwemeStatusViewModel;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.AwemeStatusViewModel$1", f = "AwemeStatusViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0MDk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C05320MDk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AwemeStatusViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05320MDk(AwemeStatusViewModel awemeStatusViewModel, 03z4<? super C05320MDk> r3) {
        super(2, r3);
        this.LL = awemeStatusViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C05320MDk(this.LL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AwemeStatusViewModel@fcd9.<init>$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AwemeStatusViewModel awemeStatusViewModel = this.LL;
        EventLiveData<FollowStatus> eventLiveData = awemeStatusViewModel.LLJJJIL;
        if (eventLiveData != null) {
            eventLiveData.observeForever(awemeStatusViewModel.LLJJJJ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AwemeStatusViewModel@fcd9.<init>$1");
        return unit;
    }
}
