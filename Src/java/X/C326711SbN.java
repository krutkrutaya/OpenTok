package X;

import com.ss.android.ugc.aweme.im.chatroom.mention.viewmodel.MentionPanelViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.mention.view.MentionPanelViewDelegate$registerObserver$1$1$1", f = "MentionPanelViewDelegate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1SbN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C326711SbN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ MentionPanelViewModel LLJJIJI;
    public final /* synthetic */ C326781SbU LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C326711SbN(MentionPanelViewModel mentionPanelViewModel, C326781SbU c326781SbU, 03z4<? super C326711SbN> r4) {
        super(2, r4);
        this.LLJJIJI = mentionPanelViewModel;
        this.LLJJIJIIJIL = c326781SbU;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C326711SbN c326711SbN = new C326711SbN(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c326711SbN.LL = obj;
        return c326711SbN;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MentionPanelViewDelegate@1027.registerObserver$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r5 = (033M) this.LL;
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C326741SbQ(this.LLJJIJI, this.LLJJIJIIJIL, null), 3);
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C326691SbL(this.LLJJIJI, this.LLJJIJIIJIL, null), 3);
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C326701SbM(this.LLJJIJI, this.LLJJIJIIJIL, null), 3);
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C326721SbO(this.LLJJIJI, this.LLJJIJIIJIL, null), 3);
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C326731SbP(this.LLJJIJI, this.LLJJIJIIJIL, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MentionPanelViewDelegate@1027.registerObserver$1$1$1");
        return unit;
    }
}
