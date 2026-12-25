package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

@09Vr(c = "com.tiktok.kmp.live.clotho.business.ui.ClothoRoomMatchPanelKt$ClothoRoomMatchPanel$4$1", f = "ClothoRoomMatchPanel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0tXh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C159490tXh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ InterfaceC159600tXs LLJJIJI;
    public final /* synthetic */ 1C9F LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJJJ;
    public final /* synthetic */ 01X7<Boolean> LLJJJJJIL;
    public final /* synthetic */ 01X7<String> LLJJJJLIIL;
    public final /* synthetic */ 01X7<Boolean> LLJJL;
    public final /* synthetic */ 01X7<String> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 01X7<String> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159490tXh(boolean z, InterfaceC159600tXs interfaceC159600tXs, 1C9F r4, String str, String str2, boolean z2, 01X7<Boolean> r8, 01X7<Boolean> r9, 01X7<String> r10, 01X7<Boolean> r11, 01X7<String> r12, 01X7<String> r13, 03z4<? super C159490tXh> r14) {
        super(2, r14);
        this.LL = z;
        this.LLJJIJI = interfaceC159600tXs;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = z2;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = r10;
        this.LLJJL = r11;
        this.LLJJLIIIJLLLLLLLZ = r12;
        this.LLJL = r13;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r16) {
        return new C159490tXh(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r16);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws JSONException, 09uT {
        02xm.LIZ("ClothoRoomMatchPanelKt@65e4.ClothoRoomMatchPanel$4$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ClothoRoomMatchPanelKt@65e4.ClothoRoomMatchPanel$4$1");
            return unit;
        }
        if (!(this.LLJJIJI instanceof C159540tXm)) {
            01X7<Boolean> r0 = this.LLJJJJ;
            Boolean bool = Boolean.FALSE;
            r0.setValue(bool);
            this.LLJJJJJIL.setValue(bool);
        }
        InterfaceC159600tXs interfaceC159600tXs = this.LLJJIJI;
        if (interfaceC159600tXs instanceof C159520tXk) {
            if (((C159520tXk) interfaceC159600tXs).LJ) {
                if (!Intrinsics.LJI(this.LLJJJJLIIL.getValue(), ((C159520tXk) this.LLJJIJI).LJFF)) {
                    this.LLJJJJLIIL.setValue(((C159520tXk) this.LLJJIJI).LJFF);
                    C159460tXe.LJIIL(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI, "cancel", "show");
                }
                if (!((Boolean) this.LLJJL.getValue()).booleanValue()) {
                    this.LLJJL.setValue(Boolean.TRUE);
                    C159460tXe.LJIIL(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI, this.LLJJJ, "show");
                }
            }
        } else if (interfaceC159600tXs instanceof C159500tXi) {
            if (!((Boolean) this.LLJJL.getValue()).booleanValue()) {
                this.LLJJL.setValue(Boolean.TRUE);
                C159460tXe.LJIIL(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI, this.LLJJJ, "show");
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(((C159500tXi) this.LLJJIJI).LJII);
            sbLIZ.append('_');
            sbLIZ.append(((C159500tXi) this.LLJJIJI).LJ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (!Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ.getValue(), strLIZIZ)) {
                this.LLJJLIIIJLLLLLLLZ.setValue(strLIZIZ);
                C159460tXe.LJIIL(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI, "join", "show");
            }
            if (((C159500tXi) this.LLJJIJI).LJI && !Intrinsics.LJI(this.LLJL.getValue(), strLIZIZ)) {
                this.LLJL.setValue(strLIZIZ);
                C159460tXe.LJIIJJI(this.LLJJIJIIJIL, this.LLJJIJIL, (C159500tXi) this.LLJJIJI, "randmatch_apply");
            }
        } else if (interfaceC159600tXs instanceof C159540tXm) {
            if (!((Boolean) this.LLJJL.getValue()).booleanValue()) {
                this.LLJJL.setValue(Boolean.TRUE);
                C159460tXe.LJIIL(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI, this.LLJJJ, "show");
            }
            if (!((Boolean) this.LLJJJJ.getValue()).booleanValue()) {
                this.LLJJJJ.setValue(Boolean.TRUE);
                C159460tXe.LJIIL(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI, "try_again", "show");
            }
            if (this.LLJJJIL && !((Boolean) this.LLJJJJJIL.getValue()).booleanValue()) {
                this.LLJJJJJIL.setValue(Boolean.TRUE);
                C159460tXe.LJIIJ(this.LLJJIJIIJIL, this.LLJJIJIL, "show");
            }
        } else if (!Intrinsics.LJI(interfaceC159600tXs, C159620tXu.LIZ)) {
            throw new 09uT();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ClothoRoomMatchPanelKt@65e4.ClothoRoomMatchPanel$4$1");
        return unit2;
    }
}
