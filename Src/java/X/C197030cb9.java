package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.story.inbox.StoryInsertCard;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.story.feed.guideuploadcard.ResourcesPreloadStat$preloadCoversAndAvatar$2", f = "ResourcesPreloadStat.kt", l = {77}, m = "invokeSuspend")
/* renamed from: X.0cb9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197030cb9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C118670Jir LL;
    public int LLJJIJI;
    public final /* synthetic */ C118670Jir LLJJIJIIJIL;
    public final /* synthetic */ StoryInsertCard LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197030cb9(C118670Jir c118670Jir, StoryInsertCard storyInsertCard, 03z4<? super C197030cb9> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c118670Jir;
        this.LLJJIJIL = storyInsertCard;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C197030cb9(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        C118670Jir c118670Jir;
        02xm.LIZ("ResourcesPreloadStat@d1f2.preloadCoversAndAvatar$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                c118670Jir = this.LLJJIJIIJIL;
                UrlModel urlModel = (UrlModel) 03SI.LJJLIIJ(this.LLJJIJIL.coverUrls);
                this.LL = c118670Jir;
                this.LLJJIJI = 1;
                c118670Jir.getClass();
                obj = C118670Jir.LIZ(urlModel, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ResourcesPreloadStat@d1f2.preloadCoversAndAvatar$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                c118670Jir = this.LL;
                042g.LIZIZ(obj);
            }
            c118670Jir.LIZLLL = ((Number) obj).intValue();
        } catch (Exception unused) {
            this.LLJJIJIIJIL.LIZLLL = 1;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ResourcesPreloadStat@d1f2.preloadCoversAndAvatar$2");
        return unit;
    }
}
