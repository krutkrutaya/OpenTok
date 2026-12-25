package X;

import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0OWj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C41310OWj extends 01eG<InterfaceC40650OTv> implements InterfaceC40650OTv, 0NAY {
    public static final 0de2 LLJJLIIIJLLLLLLLZ;
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public static final int LLJLIL;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), 0wwu.class, (String) null);
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 1FV7(this));
    public final InterfaceC40650OTv LLJJJ = this;
    public final 02oq<C0PUH> LLJJJIL = new 02oq<>(C63650PUf.LIZ);
    public final 025S<InterfaceC42120OZm> LLJJJJ = new 025S<>();
    public boolean LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;

    static {
        02zt r4 = new 02zt(C41310OWj.class, "chooseMusicApi", "getChooseMusicApi()Lcom/ss/android/ugc/gamora/recorder/choosemusic/ChooseMusicApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
        LLJJLIIIJLLLLLLLZ = new 0de2();
        LLJLIL = 8;
    }

    public C41310OWj(0JGm r4, 1SgD r5) {
        this.LL = r4;
        this.LLJJIJI = r5;
    }

    private final 1FUB E3() {
        return (1FUB) this.LLJJIJIL.getValue();
    }

    private final void o4(AVMusic aVMusic) {
        this.LLJJL = s4(aVMusic);
        E3().LJFF(aVMusic);
    }

    private final void r3() {
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        E3().LJFF((AVMusic) null);
    }

    private final String s4(AVMusic aVMusic) {
        String musicId;
        if (aVMusic == null || (musicId = aVMusic.getMusicId()) == null || !(!c0.LJJJJJ(musicId))) {
            return null;
        }
        return musicId;
    }

    private final 0wwu v3() {
        return (0wwu) this.LLJJIJIIJIL.getValue(this, LLJL[0]);
    }

    @Override // X.InterfaceC40650OTv
    public void Oq2() {
        AVMusic aVMusicVR1 = v3().vR1();
        this.LLJJJJLIIL = s4(aVMusicVR1);
        o4(aVMusicVR1);
    }

    public 02oq<C0PUH> Y3() {
        return this.LLJJJIL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void a4(InterfaceC40760OUg interfaceC40760OUg) throws 09uT {
        1Rgs r5;
        02oq<C0PUH> r6 = this.LLJJJIL;
        if (Intrinsics.LJI(interfaceC40760OUg, 1FUD.LIZ)) {
            r5 = C63650PUf.LIZ;
        } else if (Intrinsics.LJI(interfaceC40760OUg, 1FUE.LIZ)) {
            r5 = new C0PUH() { // from class: X.0PUI
                public final boolean equals(Object obj) {
                    return this == obj || (obj instanceof C0PUI);
                }

                public final int hashCode() {
                    return 624978658;
                }

                public final String toString() {
                    return "Loading";
                }
            };
        } else if (Intrinsics.LJI(interfaceC40760OUg, 1FUF.LIZ)) {
            r5 = C0PV6.LIZ;
        } else {
            if (!(interfaceC40760OUg instanceof C40770OUh)) {
                throw new 09uT();
            }
            C40770OUh c40770OUh = (C40770OUh) interfaceC40760OUg;
            r5 = new 1Rgs(c40770OUh.LIZ, c40770OUh.LIZJ, new 1Rgu(c40770OUh.LIZIZ), c40770OUh.LIZLLL);
        }
        r6.LJII(r5);
    }

    public final void d4(AVMusic aVMusic) {
        String strS4 = s4(aVMusic);
        if (this.LLJJJJJIL) {
            o4(aVMusic);
            return;
        }
        if (strS4 != null && Intrinsics.LJI(strS4, this.LLJJJJLIIL)) {
            o4(aVMusic);
        } else {
            if (this.LLJJL == null && (this.LLJJJIL.LIZJ() instanceof C63650PUf)) {
                return;
            }
            r3();
        }
    }

    @Override // X.InterfaceC40650OTv
    public /* bridge */ /* synthetic */ LiveEvent eD() {
        return this.LLJJJJ;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJ;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC40650OTv
    public void o80() {
        this.LLJJJJJIL = true;
        this.LLJJJJLIIL = null;
        o4(v3().vR1());
    }

    public void onCreate() {
        super.onCreate();
        v3().Bt2().LIZ(this, new 0de1(this));
    }

    public void onDestroy() {
        1FUB r1 = E3();
        if (r1.LJIILIIL) {
            r1.LJ(false);
        }
        r1.LIZIZ();
        super.onDestroy();
    }

    public void onStart() {
        super.onStart();
        d4(v3().vR1());
    }

    public void onStop() {
        1FUB r1 = E3();
        if (r1.LJIILIIL) {
            r1.LJ(false);
            r1.LIZIZ();
        }
        super.onStop();
    }

    @Override // X.InterfaceC40650OTv
    public /* bridge */ /* synthetic */ 01eO qf1() {
        return this.LLJJJIL;
    }

    public InterfaceC40650OTv s3() {
        return this.LLJJJ;
    }

    public 025S<InterfaceC42120OZm> u3() {
        return this.LLJJJJ;
    }
}
