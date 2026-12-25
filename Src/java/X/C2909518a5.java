package X;

import Y.AObjectS218S0100000_31_I1;
import Y.AObserverS165S0200000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import androidx.lifecycle.LiveData;
import com.bytedance.als.LiveEvent;
import kotlin.Unit;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.18a5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2909518a5 extends 0ol5<C18VV> implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 0JGm LLJJIJIIJIL;
    public final 1SgD LLJJIJIL;
    public final 02zH LLJJJ;
    public final 0ykD LLJJJIL;
    public final 0ykE LLJJJJ;
    public final 0ykD LLJJJJJIL;
    public final 0ykD LLJJJJLIIL;
    public boolean LLJJL;

    static {
        02zt r3 = new 02zt(C2909518a5.class, "epStateApi", "getEpStateApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProStateApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C2909518a5.class, "trackApi", "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C2909518a5.class, "epLoaderApi", "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C2909518a5.class, "consoleBarApi", "getConsoleBarApi()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;", 0);
        r6.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32, r33, r34};
    }

    public C2909518a5(C3028018tC c3028018tC, 1SgD r4) {
        super(r4);
        this.LLJJIJIIJIL = c3028018tC;
        this.LLJJIJIL = r4;
        this.LLJJJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 639));
        this.LLJJJIL = 0zd3.LIZIZ(r4, InterfaceC2906518Zb.class, (String) null);
        this.LLJJJJ = 0zd3.LIZ(r4, C18VD.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZIZ(r4, InterfaceC3024818sg.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZIZ(r4, InterfaceC3017918rZ.class, (String) null);
    }

    public final 00Sw getApiComponent() {
        return (C18VV) this.LLJJJ.getValue();
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJIL;
    }

    public final void onCreate() {
        LiveEvent<Unit> liveEventJa3;
        LiveData<Boolean> liveDataFg0;
        super/*X.01eG*/.onCreate();
        0ykD r1 = this.LLJJJIL;
        02zm<Object>[] r4 = LLJJLIIIJLLLLLLLZ;
        InterfaceC2906518Zb interfaceC2906518Zb = (InterfaceC2906518Zb) r1.getValue(this, r4[0]);
        if (interfaceC2906518Zb != null && (liveDataFg0 = interfaceC2906518Zb.fg0()) != null) {
            liveDataFg0.observe(this, new AObserverS197S0100000_31_I1(this, 97));
        }
        InterfaceC2906518Zb interfaceC2906518Zb2 = (InterfaceC2906518Zb) this.LLJJJIL.getValue(this, r4[0]);
        if (interfaceC2906518Zb2 == null || (liveEventJa3 = interfaceC2906518Zb2.Ja3()) == null) {
            return;
        }
        liveEventJa3.LIZ(this, new AObjectS218S0100000_31_I1(this, 116));
    }

    public final InterfaceC3017918rZ s3() {
        return (InterfaceC3017918rZ) this.LLJJJJLIIL.getValue(this, LLJJLIIIJLLLLLLLZ[3]);
    }

    public final void u3() {
        if (this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        C18LM c18lmR3 = r3();
        if (c18lmR3 == null) {
            return;
        }
        LiveData<0owk> liveDataLIZ = C18VU.LIZ(c18lmR3, (C18VV) this.LLJJJ.getValue());
        if (liveDataLIZ != null) {
            liveDataLIZ.observe(this, new AObserverS165S0200000_31_I1(c18lmR3, this, 12));
        }
        ((01yJ) this.LLJJIJIL.LJII(01yJ.class, (String) null)).rp(0p58.class, new AwS552S0100000_31_I1(this, 429));
    }
}
