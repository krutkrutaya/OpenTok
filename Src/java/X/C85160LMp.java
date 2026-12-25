package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager;
import com.ss.android.ugc.profile.business.profile.ui.v2.I18nMyProfileFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.ui.v2.I18nMyProfileFragment$observeStoryHighlightForceRefresh$1", f = "I18nMyProfileFragment.kt", l = {666}, m = "invokeSuspend")
/* renamed from: X.0LMp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C85160LMp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ I18nMyProfileFragment LLJJIJI;
    public final /* synthetic */ IStoryHighlightsMyDataManager LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85160LMp(IStoryHighlightsMyDataManager iStoryHighlightsMyDataManager, I18nMyProfileFragment i18nMyProfileFragment, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = i18nMyProfileFragment;
        this.LLJJIJIIJIL = iStoryHighlightsMyDataManager;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C85160LMp(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("I18nMyProfileFragment@e77a.observeStoryHighlightForceRefresh$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            I18nMyProfileFragment i18nMyProfileFragment = this.LLJJIJI;
            Lifecycle.State state = Lifecycle.State.STARTED;
            C85170LMq c85170LMq = new C85170LMq(this.LLJJIJIIJIL, i18nMyProfileFragment, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(i18nMyProfileFragment, state, c85170LMq, this) == objLJFF) {
                02xm.LIZIZ("I18nMyProfileFragment@e77a.observeStoryHighlightForceRefresh$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("I18nMyProfileFragment@e77a.observeStoryHighlightForceRefresh$1");
        return unit;
    }
}
