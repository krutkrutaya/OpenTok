package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService;
import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.DiyPropParser;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.DraftEffect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.utils.AMEOpenProjectService;
import e24.z;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;

/* renamed from: X.0wuF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C231750wuF extends AbstractC214490wSP implements InterfaceC215150wTT, InterfaceC238580x5G, InterfaceC214970wTB {
    public final ShortVideoContext LLJJIJI;
    public final InterfaceC224330wiH LLJJIJIIJIL;
    public final InterfaceC256290xXp LLJJIJIL;
    public View LLJJJ;
    public Effect LLJJJIL;
    public final boolean LLJJJJ = C221010wcv.LIZ();
    public final Map<String, String> LLJJJJJIL;

    public C231750wuF(ShortVideoContext shortVideoContext, InterfaceC224330wiH interfaceC224330wiH, z zVar) {
        this.LLJJIJI = shortVideoContext;
        this.LLJJIJIIJIL = interfaceC224330wiH;
        this.LLJJIJIL = zVar;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair(C0yCR.LLLFFI, shortVideoContext.LJI());
        String str = shortVideoContext.enterFrom;
        pairArr[1] = new Pair("enter_from", str == null ? "" : str);
        String str2 = shortVideoContext.shootWay;
        pairArr[2] = new Pair("shoot_way", str2 != null ? str2 : "");
        this.LLJJJJJIL = 02y9.LJIIJJI(pairArr);
    }

    @Override // X.InterfaceC238580x5G
    public final void LIZ(C225040wjQ c225040wjQ) {
    }

    @Override // X.InterfaceC238580x5G
    public final void LIZIZ(C225040wjQ c225040wjQ) {
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZJ(EnumC224740wiw enumC224740wiw) {
        View view;
        if (!(this.LLJJJIL instanceof DraftEffect) || (view = this.LLJJJ) == null) {
            return;
        }
        00fM.LJLLILLLL(8, view);
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC215150wTT
    public final void LJFF(EnumC224740wiw enumC224740wiw) {
        View view;
        if (!(this.LLJJJIL instanceof DraftEffect) || (view = this.LLJJJ) == null) {
            return;
        }
        00fM.LJLLILLLL(0, view);
    }

    @Override // X.AbstractC214490wSP, X.InterfaceC215160wTU
    public final C215210wTZ LJI(InterfaceC214300wS6 interfaceC214300wS6, AbstractC218120wYG abstractC218120wYG) {
        this.LLJJJIL = abstractC218120wYG.LIZ();
        return super.LJI(interfaceC214300wS6, abstractC218120wYG);
    }

    @Override // X.InterfaceC215150wTT
    public final void LJII(View view) {
        LayoutInflater layoutInflaterGf = 00fM.gf(view.getContext());
        ConstraintLayout constraintLayoutFindViewById = view.findViewById(2131394018);
        View viewXe = 00fM.xe(2131558660, layoutInflaterGf, constraintLayoutFindViewById, false);
        this.LLJJJ = viewXe;
        if (viewXe != null) {
            00fM.LJLLILLLL(8, viewXe);
            if (constraintLayoutFindViewById != null) {
                constraintLayoutFindViewById.addView(viewXe, 0);
            }
            00DY r3 = new 00DY();
            r3.LJII(constraintLayoutFindViewById);
            r3.LIZLLL(viewXe.getId(), 0, 1, 0, 2);
            r3.LJIIIIZZ(viewXe.getId(), 4, 0, 4);
            r3.LIZIZ(constraintLayoutFindViewById);
        }
    }

    @Override // X.InterfaceC238580x5G
    public final void LJIIIIZZ() {
        View view = this.LLJJJ;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
    }

    @Override // X.InterfaceC238580x5G
    public final void LJIIIZ() {
        View view = this.LLJJJ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    @Override // X.AbstractC214490wSP
    public final boolean LJIIZILJ(C218100wYE c218100wYE) {
        if (!C232330wvB.LIZ.contains(C215560wU8.LIZ(this.LLJJIJIIJIL).getKey())) {
            return false;
        }
        if (C227990woB.LJ(c218100wYE.LIZ)) {
            return true;
        }
        Effect effect = c218100wYE.LIZ;
        if (effect instanceof DraftEffect) {
            return true;
        }
        if (this.LLJJJJ) {
            C222300wf0.LJ(effect);
            return false;
        }
        DiyPropParser.LJIIJ(effect);
        return false;
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJ() {
        View view = this.LLJJJ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJI(C215210wTZ c215210wTZ, C218100wYE c218100wYE) {
        int i;
        IEffectCreatorService iEffectCreatorService;
        final Effect effect = c218100wYE.LIZ;
        View view = this.LLJJJ;
        if (view != null) {
            if (effect != null && ((iEffectCreatorService = (IEffectCreatorService) PluggableExtentionKt.pluggableSpi$default(IEffectCreatorService.class, false, false, false, 14, (Object) null)) == null || !iEffectCreatorService.LJII(effect))) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" MEEditStickerHandler visibility not supported by filter, effect: ");
                sbLIZ.append(effect);
                05xg.LJ(02y4.LIZIZ(sbLIZ));
                00fM.LJLLILLLL(8, view);
            } else if (!C232330wvB.LIZ.contains(C215560wU8.LIZ(this.LLJJIJIIJIL).getKey())) {
                00fM.LJLLILLLL(8, view);
            } else if (C227990woB.LJ(effect) || (effect instanceof DraftEffect)) {
                if (c218100wYE.LIZJ != EnumC224670wip.RECOVER) {
                    1Ges.LIZ("show_edit_draft_advanced_mobile_effect", this.LLJJJJJIL);
                }
                00fM.LJLLILLLL(0, view);
            } else {
                if (effect != null) {
                    DiyPropParser.LJIIJ(effect);
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(" MEEditStickerHandler visibility not supported: ");
                sbLIZ2.append(effect);
                05xg.LJ(02y4.LIZIZ(sbLIZ2));
                00fM.LJLLILLLL(8, view);
            }
            TextView textView = (TextView) view.findViewById(2131363298);
            if (C227990woB.LJ(effect)) {
                i = 2131835945;
            } else if (effect instanceof DraftEffect) {
                i = 2131850682;
            } else {
                if (effect != null) {
                    DiyPropParser.LJIIJ(effect);
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(" MEEditStickerHandler text not supported: ");
                sbLIZ3.append(effect);
                05xg.LJ(02y4.LIZIZ(sbLIZ3));
                i = 2131835336;
            }
            textView.setText(i);
            00fM.L7(new 0FbK() { // from class: X.0x2y
                public final void LIZ(View view2) {
                    Effect effect2 = effect;
                    if (effect2 != null && C227990woB.LJ(effect2)) {
                        Context context = view2.getContext();
                        C231750wuF c231750wuF = this;
                        C237150x2x.LIZ(context, c231750wuF.LLJJIJIIJIL, effect, c231750wuF.LLJJIJI, null);
                        return;
                    }
                    Effect effect3 = effect;
                    if (!(effect3 instanceof DraftEffect)) {
                        if (effect3 != null) {
                            DiyPropParser.LJIIJ(effect3);
                        }
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append(" MEEditStickerHandler click not supported: ");
                        sbLIZ4.append(effect);
                        05xg.LJ(02y4.LIZIZ(sbLIZ4));
                        return;
                    }
                    Context context2 = view2.getContext();
                    CKEDraftInfo draft = ((DraftEffect) effect).getDraft();
                    C231750wuF c231750wuF2 = this;
                    ShortVideoContext shortVideoContext = c231750wuF2.LLJJIJI;
                    InterfaceC224330wiH interfaceC224330wiH = c231750wuF2.LLJJIJIIJIL;
                    if (0LGt.LIZ()) {
                        C0y2D c0y2D = new C0y2D();
                        c0y2D.LIZ = context2;
                        String str = shortVideoContext.enterFrom;
                        c0y2D.LIZIZ = str == null ? "" : str;
                        c0y2D.LJFF = "shootpage_draft";
                        if (str == null) {
                            str = "";
                        }
                        c0y2D.LIZJ = str;
                        String str2 = shortVideoContext.shootWay;
                        c0y2D.LIZLLL = str2 != null ? str2 : "";
                        c0y2D.LJ = shortVideoContext.LJI();
                        c0y2D.LJIIJ = draft;
                        c0y2D.LJIIIZ = shortVideoContext.creativeModel.mecReportModel.LIZ;
                        c0y2D.LJIILIIL = C215560wU8.LIZ(interfaceC224330wiH).getKey();
                        c0y2D.LJIILJJIL = shortVideoContext.LJIL();
                        AMEOpenProjectService.LIZ.getClass();
                        AMEOpenProjectService aMEOpenProjectServiceLIZ = 0uyG.LIZ();
                        if (aMEOpenProjectServiceLIZ != null) {
                            aMEOpenProjectServiceLIZ.LIZIZ(c0y2D, AFwS206S0000000_26_I1.get$arr$(324));
                        }
                    }
                    1Ges.LIZ("click_edit_draft_advanced_mobile_effect", this.LLJJJJJIL);
                }
            }, view);
        }
    }

    @Override // X.InterfaceC238580x5G
    public final boolean LJJIFFI() {
        View view = this.LLJJJ;
        return view != null && view.getVisibility() == 0;
    }

    @Override // X.InterfaceC214970wTB
    public final void onMessageReceived(int i, int i2, int i3, String str) {
    }
}
