package X;

import android.content.Context;
import com.ss.android.ugc.aweme.services.story.IStoryDraftService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.publish.ClassicStoryPublishManager$restoreStoryPublishSchedule$1", f = "ClassicStoryPublishManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0F4w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C40560F4w extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C28130Ehz LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ 033M LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40560F4w(C28130Ehz c28130Ehz, Context context, 033M r4, 03z4<? super C40560F4w> r5) {
        super(2, r5);
        this.LL = c28130Ehz;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C40560F4w(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClassicStoryPublishManager@844a.restoreStoryPublishSchedule$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0F50.LIZIZ();
        C28130Ehz c28130Ehz = this.LL;
        C0F58 c0f58 = new C0F58(this.LLJJIJIIJIL, c28130Ehz);
        c28130Ehz.getClass();
        c28130Ehz.LLJJJJJIL = 03j7.LJFF().getCurUserId();
        ((IStoryDraftService) c28130Ehz.LLJL.getValue()).getStoryDraftList(new C0F5T(c28130Ehz, c0f58));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ClassicStoryPublishManager@844a.restoreStoryPublishSchedule$1");
        return unit;
    }
}
