package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.topnotice.SessionListTopNoticeViewModel;
import com.ss.android.ugc.aweme.im.common.model.IMNoticeMsgStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.topnotice.SessionListTopNoticeViewModel$debugStreakPetInviteBanner$2$1", f = "SessionListTopNoticeViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g4Z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107220g4Z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SessionListTopNoticeViewModel LL;
    public final /* synthetic */ IMNoticeMsgStruct LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107220g4Z(SessionListTopNoticeViewModel sessionListTopNoticeViewModel, IMNoticeMsgStruct iMNoticeMsgStruct, 03z4<? super C107220g4Z> r4) {
        super(2, r4);
        this.LL = sessionListTopNoticeViewModel;
        this.LLJJIJI = iMNoticeMsgStruct;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C107220g4Z(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SessionListTopNoticeViewModel@6f9a.debugStreakPetInviteBanner$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C67660KhF c67660KhF = this.LL.LLLFZ;
        if (c67660KhF != null) {
            c67660KhF.invoke(this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SessionListTopNoticeViewModel@6f9a.debugStreakPetInviteBanner$2$1");
        return unit;
    }
}
