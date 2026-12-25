package X;

import Y.AObjectS216S0100000_26_I1;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.shortvideo.recordcontrol.w0;
import com.ss.android.ugc.gamora.recorder.sticker.optionlist.OptionListHandler;
import com.ss.android.ugc.gamora.recorder.sticker.optionlist.OptionSceneViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xAR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C241790xAR extends AbstractC269200xse<OptionSceneViewModel> implements 0N4m, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final 1SgD LLJJJJ;
    public final 0JGm LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final 0ykE LLJJL;
    public final 0ykE LLJJLIIIJLLLLLLLZ;
    public final C245090xFl LLJL;
    public final AwS516S0100000_26_I1 LLJLIL = new AwS516S0100000_26_I1(this, 1010);

    static {
        02zt r3 = new 02zt(C241790xAR.class, "recordControlApi", "getRecordControlApi()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/TikTokRecordControlApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C241790xAR.class, "stickerApiComponent", "getStickerApiComponent()Lcom/bytedance/creativex/recorder/sticker/api/StickerCoreApiComponent;", 0);
        r4.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, r32};
    }

    public C241790xAR(1SgD r3, 0JGm r4, int i) {
        this.LLJJJJ = r3;
        this.LLJJJJJIL = r4;
        this.LLJJJJLIIL = i;
        this.LLJJL = 0zd3.LIZ(r3, w0.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(r3, InterfaceC230950wsx.class, (String) null);
        this.LLJL = new C245090xFl(r3);
    }

    public final 1SgD getDiContainer() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC269190xsd
    public final 0JGm getParentScene() {
        return this.LLJJJJJIL;
    }

    @Override // X.AbstractC269190xsd
    public final void onCreate() {
        super.onCreate();
        if (!C239100x66.LIZ()) {
            ((InterfaceC230950wsx) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJLILLLLZIIL[1])).Ns(new OptionListHandler(this, this.LLJJJJ));
        }
        0ykE r1 = this.LLJJL;
        02zm<Object>[] r4 = LLJLILLLLZIIL;
        ((InterfaceC250610xOf) r1.getValue(this, r4[0])).pd0().LIZ(this, new AObjectS216S0100000_26_I1(this, 711));
        ((InterfaceC250610xOf) this.LLJJL.getValue(this, r4[0])).r83().LIZ(this, new AObjectS216S0100000_26_I1(this, 712));
        if (this.LLJJJJJIL.isAdded(this.LLJL)) {
            return;
        }
        this.LLJJJJJIL.add(this.LLJJJJLIIL, this.LLJL, "OptionPanelScene");
    }

    @Override // X.AbstractC269190xsd
    public final Function0<OptionSceneViewModel> r3() {
        return this.LLJLIL;
    }

    public final <S extends 0Kig, A> void selectNonNullSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, 0FCM<0KjO<A>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZIZ(this, jediViewModel, r2, r3, function2);
    }

    public final <S extends 0Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, 02zr<S, ? extends C249640xN6<? extends A>> r2, 0FCM<0KjO<C249640xN6<A>>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZLLL(this, jediViewModel, r2, r3, function2);
    }

    @Override // X.AbstractC269190xsd
    public final void v3() {
    }
}
