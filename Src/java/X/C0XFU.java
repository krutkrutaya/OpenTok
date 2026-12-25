package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.publish.StoryPublishLandingLogger$mobStoryPublishLanding$1", f = "StoryPublishLandingLogger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XFU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XFU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XFU(String str, String str2, String str3, 03z4<? super C0XFU> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0XFU(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryPublishLandingLogger@4afc.mobStoryPublishLanding$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", this.LL);
        r2.LJ("landing_tab", this.LLJJIJI);
        r2.LJ("enter_method", this.LLJJIJIIJIL);
        047M.LJIIZILJ("story_publish_landing", r2.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryPublishLandingLogger@4afc.mobStoryPublishLanding$1");
        return unit;
    }
}
