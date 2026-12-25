package X;

import Y.ACListenerS118S0100000_39_I1;
import Y.ARunnableS88S0100000_39_I1;
import android.content.Context;
import android.graphics.Outline;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.component.searchcomponent.SearchAdComponentDataModel;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;

/* renamed from: X.1RHh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C272051RHh extends 0F3b {
    public final InterfaceC272071RHj LLLIIL;
    public final String LLLIILIL;
    public final SearchAdComponentDataModel LLLIL;
    public final int LLLILZ;
    public final int LLLILZJ;
    public ViewGroup LLLILZLLLI;
    public TuxTextView LLLIZZ;
    public TuxIconView LLLJ;
    public boolean LLLJIL;

    public C272051RHh(AnoleComponentModel anoleComponentModel, 0ElG r5, 0FBy r6, Context context, InterfaceC272071RHj interfaceC272071RHj) {
        Integer numLIZJ;
        Integer numLIZJ2;
        super(anoleComponentModel, r5, r6, context);
        this.LLLIIL = interfaceC272071RHj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchAdCTAComponent,type:");
        sbLIZ.append(anoleComponentModel.type);
        this.LLLIILIL = 02y4.LIZIZ(sbLIZ);
        SearchAdComponentDataModel searchAdComponentDataModelLIZ = C264691QvN.LIZ(this);
        this.LLLIL = searchAdComponentDataModelLIZ;
        int iIntValue = 0;
        this.LLLILZ = (context == null || (numLIZJ2 = C014204Ct.LIZJ(2131099775, context)) == null) ? 0 : numLIZJ2.intValue();
        String ctaBgColor = searchAdComponentDataModelLIZ.getCtaBgColor();
        if (ctaBgColor.length() > 0) {
            iIntValue = ColorProtector.parseColor(ctaBgColor);
        } else if (context != null && (numLIZJ = C014204Ct.LIZJ(2131100606, context)) != null) {
            iIntValue = numLIZJ.intValue();
        }
        this.LLLILZJ = iIntValue;
    }

    public final void LIZ() {
        ViewGroup viewGroup = this.LLLILZLLLI;
        if (viewGroup != null) {
            viewGroup.setBackgroundColor(this.LLLILZ);
        }
        TuxTextView tuxTextView = this.LLLIZZ;
        if (tuxTextView != null) {
            tuxTextView.setTextColorRes(2131099784);
        }
        LJIJJLI();
        this.LLLJIL = false;
        super.LIZ();
    }

    public final void LIZIZ() {
        super.LIZIZ();
        ViewGroup viewGroup = this.LLLILZLLLI;
        if (viewGroup != null) {
            viewGroup.setBackgroundColor(this.LLLILZ);
        }
        TuxTextView tuxTextView = this.LLLIZZ;
        if (tuxTextView != null) {
            tuxTextView.setTextColorRes(2131099784);
        }
        LJIJJLI();
        this.LLLJIL = false;
    }

    public final boolean LJIIZILJ() {
        return false;
    }

    public final void LJIJI() {
    }

    public final void et(ViewGroup viewGroup, InterfaceC118660Jiq interfaceC118660Jiq) {
        00DJ r2;
        super.et(viewGroup, interfaceC118660Jiq);
        ((0F3b) this).LLL = 00fM.xe(2131558730, 00fM.gf(((0F3b) this).LLJJIJIL), ((0F3b) this).LLJLLL, false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initButtonLayout   searchCTAView");
        sbLIZ.append(this.LLLILZLLLI);
        sbLIZ.append("  contentView");
        sbLIZ.append(((0F3b) this).LLL);
        02y4.LIZIZ(sbLIZ);
        View view = ((0F3b) this).LLL;
        this.LLLILZLLLI = view != null ? (ViewGroup) view.findViewById(2131363591) : null;
        View view2 = ((0F3b) this).LLL;
        this.LLLIZZ = view2 != null ? (TuxTextView) view2.findViewById(2131363590) : null;
        View view3 = ((0F3b) this).LLL;
        this.LLLJ = view3 != null ? (TuxIconView) view3.findViewById(2131363589) : null;
        ViewGroup viewGroup2 = this.LLLILZLLLI;
        if (viewGroup2 != null) {
            viewGroup2.setBackgroundColor(this.LLLILZ);
            00fM.N7(viewGroup2, new ACListenerS118S0100000_39_I1(this, 91));
            viewGroup2.setClipToOutline(true);
            viewGroup2.setOutlineProvider(new ViewOutlineProvider() { // from class: X.1RHi
                @Override // android.view.ViewOutlineProvider
                public final void getOutline(View view4, Outline outline) {
                    int width;
                    int height;
                    float fLIZIZ = C04BV.LIZIZ(Integer.valueOf(this.LIZ.LLLIL.getCornerRadius() > 0 ? this.LIZ.LLLIL.getCornerRadius() : 200));
                    if (outline != null) {
                        if (view4 != null) {
                            width = view4.getWidth();
                            height = view4.getHeight();
                        } else {
                            width = 0;
                            height = 0;
                        }
                        outline.setRoundRect(0, 0, width, height, fLIZIZ);
                    }
                }
            });
            074f.LJ(viewGroup2, 0.0f);
        }
        TuxIconView tuxIconView = this.LLLJ;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, this.LLLIL.getHaveArrow() ? 0 : 8);
        }
        TuxTextView tuxTextView = this.LLLIZZ;
        if (tuxTextView != null) {
            00DJ layoutParams = tuxTextView.getLayoutParams();
            if ((layoutParams instanceof 00DJ) && (r2 = layoutParams) != null) {
                int textMarginStart = this.LLLIL.getTextMarginStart();
                if (textMarginStart == -1) {
                    r2.startToStart = 0;
                    r2.endToEnd = 0;
                } else {
                    r2.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(textMarginStart))));
                }
                00fM.U6(tuxTextView, r2);
            }
            tuxTextView.setText(this.LLLIL.getButtonText());
            tuxTextView.setTextColorRes(2131099784);
        }
    }

    public final void ft(0MwG r5) {
        super.ft(r5);
        if (r5 instanceof 0ONB) {
            ((0F3b) this).LLJJIJIIJIL.j4("search_cta_component_change_color", new ARunnableS88S0100000_39_I1(this, 81), (int) (this.LLLIL.getColorChangeTime() * LSPassThroughRecordSizeConfig.DEFAULT));
        }
    }

    public final 0MwI isReady() {
        return new 0MwI(true, (String) null);
    }
}
