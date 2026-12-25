package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou;

import X.00fM;
import X.015E;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.050n;
import X.0RDg;
import X.0RrQ;
import X.0cdL;
import X.C172670hm8;
import X.C172680hm9;
import X.C172690hmA;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouNavAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouPageAbility;
import com.bytedance.assem.arch.view.UIContentAssem;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class IntelligentBoardTemplateForYouNavAssem extends UIContentAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C172670hm8(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C172690hmA(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C172680hm9(this));
    public volatile IntelligentBoardTemplateForYouPageAbility LLJJJ;
    public 03cw LLJJJIL;
    public 049q LLJJJJ;

    static {
        02zt r4 = new 02zt(IntelligentBoardTemplateForYouNavAssem.class, "intelligentBoardTemplateForYouPageAbility", "getIntelligentBoardTemplateForYouPageAbility()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/foryou/IntelligentBoardTemplateForYouPageAbility;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public final IntelligentBoardTemplateForYouPageAbility Ts() {
        049q r1 = this.LLJJJJ;
        if (r1 == null) {
            03cw r3 = this.LLJJJIL;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLJJJIL = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{IntelligentBoardTemplateForYouScope.class});
            this.LLJJJJ = r1;
            if (r1 == null) {
                return null;
            }
        }
        IntelligentBoardTemplateForYouPageAbility intelligentBoardTemplateForYouPageAbility = (IntelligentBoardTemplateForYouPageAbility) r1.getAbility(IntelligentBoardTemplateForYouPageAbility.class);
        04mY.LJ(intelligentBoardTemplateForYouPageAbility, IntelligentBoardTemplateForYouPageAbility.class);
        return intelligentBoardTemplateForYouPageAbility;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{IntelligentBoardTemplateForYouScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(IntelligentBoardTemplateForYouScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        0cdL r5;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        LiveIconView liveIconView = (LiveIconView) this.LLJJIJI.getValue();
        if (liveIconView != null) {
            00fM.k8(liveIconView, new View.OnClickListener() { // from class: X.0hm6
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    IntelligentBoardTemplateForYouNavAssem intelligentBoardTemplateForYouNavAssem = this.LL;
                    IntelligentBoardTemplateForYouPageAbility intelligentBoardTemplateForYouPageAbilityTs = intelligentBoardTemplateForYouNavAssem.LLJJJ;
                    if (intelligentBoardTemplateForYouPageAbilityTs == null) {
                        synchronized (intelligentBoardTemplateForYouNavAssem) {
                            intelligentBoardTemplateForYouPageAbilityTs = intelligentBoardTemplateForYouNavAssem.LLJJJ;
                            if (intelligentBoardTemplateForYouPageAbilityTs == null) {
                                intelligentBoardTemplateForYouPageAbilityTs = intelligentBoardTemplateForYouNavAssem.Ts();
                                intelligentBoardTemplateForYouNavAssem.LLJJJ = intelligentBoardTemplateForYouPageAbilityTs;
                            }
                        }
                    }
                    intelligentBoardTemplateForYouPageAbilityTs.RO();
                }
            });
        }
        0RrQ r3 = 0RDg.LIZLLL(2131105791, getContext());
        if (r3 != null) {
            r3.setTint(0RDg.LIZIZ(2131107829, getContext()));
            r3.setBounds(0, 0, (int) 050n.LIZIZ(12.0f), (int) 050n.LIZIZ(12.0f));
            r5 = new 0cdL(r3);
        } else {
            r5 = null;
        }
        String strLJIJI = 050n.LJIJI(2131855562);
        if (strLJIJI == null) {
            strLJIJI = "";
        }
        TextView textView = (TextView) this.LLJJIJIL.getValue();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        try {
            if (050n.LJJ()) {
                if (015E.LIZLLL.isRtl(strLJIJI, 0, strLJIJI.length())) {
                    spannableStringBuilder.append((CharSequence) strLJIJI).append((char) 8202).append((CharSequence) " ").append((char) 8204);
                    spannableStringBuilder.setSpan(r5, strLJIJI.length() + 1, strLJIJI.length() + 2, 17);
                } else {
                    spannableStringBuilder.append((char) 8202).append((CharSequence) " ").append((char) 8204).append((CharSequence) strLJIJI);
                    spannableStringBuilder.setSpan(r5, 1, 2, 17);
                }
            } else if (015E.LIZJ.isRtl(strLJIJI, 0, strLJIJI.length())) {
                spannableStringBuilder.append((char) 8202).append((CharSequence) " ").append((char) 8204).append((CharSequence) strLJIJI);
                spannableStringBuilder.setSpan(r5, 1, 2, 17);
            } else {
                spannableStringBuilder.append((CharSequence) strLJIJI).append((char) 8202).append((CharSequence) " ").append((char) 8204);
                spannableStringBuilder.setSpan(r5, strLJIJI.length() + 1, strLJIJI.length() + 2, 17);
            }
        } catch (Throwable unused) {
        }
        textView.setText(spannableStringBuilder);
        00fM.p8((030i) this.LLJJIJIL.getValue(), new View.OnClickListener() { // from class: X.0hm7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                IntelligentBoardTemplateForYouNavAssem intelligentBoardTemplateForYouNavAssem = this.LL;
                IntelligentBoardTemplateForYouPageAbility intelligentBoardTemplateForYouPageAbilityTs = intelligentBoardTemplateForYouNavAssem.LLJJJ;
                if (intelligentBoardTemplateForYouPageAbilityTs == null) {
                    synchronized (intelligentBoardTemplateForYouNavAssem) {
                        intelligentBoardTemplateForYouPageAbilityTs = intelligentBoardTemplateForYouNavAssem.LLJJJ;
                        if (intelligentBoardTemplateForYouPageAbilityTs == null) {
                            intelligentBoardTemplateForYouPageAbilityTs = intelligentBoardTemplateForYouNavAssem.Ts();
                            intelligentBoardTemplateForYouNavAssem.LLJJJ = intelligentBoardTemplateForYouPageAbilityTs;
                        }
                    }
                }
                intelligentBoardTemplateForYouPageAbilityTs.gY();
            }
        });
    }
}
