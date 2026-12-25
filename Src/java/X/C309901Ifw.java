package X;

import com.ss.android.ugc.aweme.story.feed.ad.StoryAdFakePlayerComponent;
import com.ss.android.ugc.aweme.story.feed.ad.StoryAdPhotoSessionState;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.ad.StoryAdFakePlayerComponent$startClock$2", f = "StoryAdFakePlayerComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ifw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C309901Ifw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ StoryAdFakePlayerComponent LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C309901Ifw(StoryAdFakePlayerComponent storyAdFakePlayerComponent, int i, 03z4<? super C309901Ifw> r4) {
        super(2, r4);
        this.LLJJIJI = storyAdFakePlayerComponent;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C309901Ifw c309901Ifw = new C309901Ifw(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c309901Ifw.LL = obj;
        return c309901Ifw;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        07aF r0;
        C751802xm.LIZ("StoryAdFakePlayerComponent@bb3a.startClock$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r4 = (033M) this.LL;
        this.LLJJIJI.ft();
        03SW.LJFF(r4);
        StoryAdFakePlayerComponent storyAdFakePlayerComponent = this.LLJJIJI;
        storyAdFakePlayerComponent.LLJJLIIIJLLLLLLLZ.LIZIZ = this.LLJJIJIIJIL + 1;
        StoryAdPhotoSessionState storyAdPhotoSessionState = (StoryAdPhotoSessionState) storyAdFakePlayerComponent.LLJJJJJIL.getValue();
        if (storyAdPhotoSessionState != null) {
            String strBt = this.LLJJIJI.bt();
            StoryAdFakePlayerComponent storyAdFakePlayerComponent2 = this.LLJJIJI;
            if (storyAdPhotoSessionState.La3(storyAdFakePlayerComponent2.LLJLIL + 1, storyAdFakePlayerComponent2.LLJLILLLLZIIL, strBt)) {
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("StoryAdFakePlayerComponent@bb3a.startClock$2");
                return unit;
            }
        }
        StoryAdFakePlayerComponent storyAdFakePlayerComponent3 = this.LLJJIJI;
        storyAdFakePlayerComponent3.ct();
        InterfaceC309931Ifz interfaceC309931IfzYs = storyAdFakePlayerComponent3.Ys();
        if (interfaceC309931IfzYs != null) {
            interfaceC309931IfzYs.clear();
        }
        storyAdFakePlayerComponent3.LLJZ = "";
        storyAdFakePlayerComponent3.LLLF = 0L;
        String strBt2 = this.LLJJIJI.bt();
        this.LLJJIJI.Xs(10000L);
        03ze.LJFF(r4.getCoroutineContext());
        StoryAdFakePlayerComponent storyAdFakePlayerComponent4 = this.LLJJIJI;
        int i = storyAdFakePlayerComponent4.LLJLLIL + 1;
        storyAdFakePlayerComponent4.LLJLLIL = i;
        if (i == 1 && (r0 = storyAdFakePlayerComponent4.dA2()) != null) {
            r0.onPlayCompletedFirstTime(strBt2);
        }
        07aF r02 = this.LLJJIJI.dA2();
        if (r02 != null) {
            r02.onPlayCompleted(strBt2);
        }
        03ze.LJFF(r4.getCoroutineContext());
        StoryAdFakePlayerComponent storyAdFakePlayerComponent5 = this.LLJJIJI;
        if (storyAdFakePlayerComponent5.LLJLL) {
            storyAdFakePlayerComponent5.Go0();
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("StoryAdFakePlayerComponent@bb3a.startClock$2");
        return unit2;
    }
}
