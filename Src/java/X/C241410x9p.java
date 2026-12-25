package X;

import Y.AObjectS216S0100000_26_I1;
import com.bytedance.als.f0;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.sticker.effectsearch.plugin.IEffectSearchPluginService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;

/* renamed from: X.0x9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C241410x9p extends 01eG<InterfaceC233550wx9> implements InterfaceC233550wx9, 0NAY {
    public static final C241440x9s LLJLLIL = new Object() { // from class: X.0x9s
    };
    public static final int LLJLLL = 8;
    public static final String LLJZ = "effect_search";
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public final int LLJJIJIIJIL;
    public final InterfaceC233550wx9 LLJJIJIL = this;
    public final f0<Boolean> LLJJJ;
    public final 01eO<Boolean> LLJJJIL;
    public final f0<Integer> LLJJJJ;
    public final 01eO<Integer> LLJJJJJIL;
    public final f0<Float> LLJJJJLIIL;
    public final 01eO<Float> LLJJL;
    public final C241070x9H LLJJLIIIJLLLLLLLZ;
    public InterfaceC241420x9q LLJL;
    public final 01eI<Boolean> LLJLIL;
    public final 01eI<Integer> LLJLILLLLZIIL;
    public final 01eI<Float> LLJLL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0x9H] */
    public C241410x9p(1SgD r3, 0JGm r4, int i) {
        this.LL = r3;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = i;
        f0<Boolean> f0Var = new f0<>(Boolean.FALSE);
        this.LLJJJ = f0Var;
        this.LLJJJIL = f0Var;
        f0<Integer> f0Var2 = new f0<>(0);
        this.LLJJJJ = f0Var2;
        this.LLJJJJJIL = f0Var2;
        f0<Float> f0Var3 = new f0<>(Float.valueOf(1.0f));
        this.LLJJJJLIIL = f0Var3;
        this.LLJJL = f0Var3;
        this.LLJJLIIIJLLLLLLLZ = new Object() { // from class: X.0x9H
            public final 1SgD LIZ() {
                return this.LIZ.getDiContainer();
            }
        };
        this.LLJLIL = new AObjectS216S0100000_26_I1(this, 694);
        this.LLJLILLLLZIIL = new AObjectS216S0100000_26_I1(this, 693);
        this.LLJLL = new AObjectS216S0100000_26_I1(this, 692);
    }

    private final InterfaceC241420x9q r3() {
        InterfaceC241420x9q interfaceC241420x9q = this.LLJL;
        if (interfaceC241420x9q != null) {
            return interfaceC241420x9q;
        }
        IEffectSearchPluginService.LIZ.getClass();
        InterfaceC241420x9q interfaceC241420x9qLIZIZ = C241430x9r.LIZ().LIZIZ(this.LLJJLIIIJLLLLLLLZ);
        if (interfaceC241420x9qLIZIZ == null) {
            return null;
        }
        this.LLJL = interfaceC241420x9qLIZIZ;
        interfaceC241420x9qLIZIZ.onCreate();
        u3(interfaceC241420x9qLIZIZ);
        return interfaceC241420x9qLIZIZ;
    }

    private final void u3(InterfaceC241420x9q interfaceC241420x9q) {
        f0<Boolean> f0Var = this.LLJJJ;
        Object objLIZJ = interfaceC241420x9q.e().LIZJ();
        if (objLIZJ == null) {
            objLIZJ = Boolean.FALSE;
        }
        f0Var.LJII(objLIZJ);
        f0<Integer> f0Var2 = this.LLJJJJ;
        Object objLIZJ2 = interfaceC241420x9q.ci().LIZJ();
        if (objLIZJ2 == null) {
            objLIZJ2 = 0;
        }
        f0Var2.LJII(objLIZJ2);
        f0<Float> f0Var3 = this.LLJJJJLIIL;
        Object objLIZJ3 = interfaceC241420x9q.ca().LIZJ();
        if (objLIZJ3 == null) {
            objLIZJ3 = Float.valueOf(1.0f);
        }
        f0Var3.LJII(objLIZJ3);
        interfaceC241420x9q.e().LIZLLL(this.LLJLIL);
        interfaceC241420x9q.ci().LIZLLL(this.LLJLILLLLZIIL);
        interfaceC241420x9q.ca().LIZLLL(this.LLJLL);
    }

    @Override // X.InterfaceC233550wx9
    public void Hn(String str, String str2) {
        InterfaceC241420x9q interfaceC241420x9qR3 = r3();
        if (interfaceC241420x9qR3 != null) {
            interfaceC241420x9qR3.Hn(str, str2);
            return;
        }
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        if (creativeToolsBizPluginServiceLIZ != null) {
            creativeToolsBizPluginServiceLIZ.LIZJ(((Scene) this.LLJJIJI).mActivity, LLJZ, true);
        }
    }

    @Override // X.InterfaceC233550wx9
    public void Ls() {
        InterfaceC241420x9q interfaceC241420x9q = this.LLJL;
        if (interfaceC241420x9q != null) {
            interfaceC241420x9q.Ls();
        }
    }

    @Override // X.InterfaceC233550wx9
    public 01eO<Float> ca() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC233550wx9
    public 01eO<Integer> ci() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC233550wx9
    public 01eO<Boolean> e() {
        return this.LLJJJIL;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC233550wx9
    public void hide() {
        InterfaceC241420x9q interfaceC241420x9q = this.LLJL;
        if (interfaceC241420x9q != null) {
            interfaceC241420x9q.hide();
        }
    }

    public void onCreate() {
        super.onCreate();
        r3();
    }

    public void onDestroy() {
        InterfaceC241420x9q interfaceC241420x9q = this.LLJL;
        if (interfaceC241420x9q != null) {
            interfaceC241420x9q.e().LIZIZ(this.LLJLIL);
            interfaceC241420x9q.ci().LIZIZ(this.LLJLILLLLZIIL);
            interfaceC241420x9q.ca().LIZIZ(this.LLJLL);
            interfaceC241420x9q.onDestroy();
        }
        this.LLJL = null;
        super.onDestroy();
    }

    public void onResume() {
        super.onResume();
        InterfaceC241420x9q interfaceC241420x9qR3 = r3();
        if (interfaceC241420x9qR3 != null) {
            interfaceC241420x9qR3.onResume();
        }
    }

    public InterfaceC233550wx9 s3() {
        return this.LLJJIJIL;
    }
}
