package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components;

import X.00fM;
import X.02yS;
import X.02zz;
import X.039s;
import X.03LC;
import X.04TG;
import X.04nN;
import X.04qZ;
import X.04rQ;
import X.055q;
import X.055y;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.06Z8;
import X.06gM;
import X.06nI;
import X.08Ed;
import X.08VF;
import X.0961;
import X.09De;
import X.09QC;
import X.09SS;
import X.0A3i;
import X.0B1L;
import X.0Ff6;
import X.0FpT;
import X.0GNm;
import X.0GNr;
import X.0GSZ;
import X.0GTx;
import X.0GdS;
import X.0Gep;
import X.0P8V;
import X.0P8X;
import X.0P8d;
import X.0R37;
import X.0RAx;
import X.0RKb;
import X.0RPW;
import X.0RRK;
import X.0RVw;
import X.1AwQ;
import X.1B3W;
import X.1RMd;
import X.AbstractC1527612bS;
import X.C1529712bn;
import X.C1530312bt;
import X.C1531912c9;
import X.C1535012ce;
import X.C62970YBd;
import X.EnumC1528512bb;
import X.EnumC1528612bc;
import X.EnumC1534912cd;
import X.InterfaceC1527512bR;
import Y.ARunnableS57S0200000_28_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.discover.model.Position;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.search.GeccContentSellingPoint;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.HighlightInfo;
import com.ss.android.ugc.aweme.search.pages.result.common.anchor.ui.IAdjustAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.anchor.ui.SearchCardBottomRecommentInfoAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.core.config.SearchVideoAndUserOptimizeExperiment;
import com.ss.android.ugc.aweme.utils.UserVerify;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class SearchCardBottomBarAssem extends ReusedUISlotAssem<SearchCardBottomBarAssem> implements 04rQ<0GdS> {
    public 0RRK LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public 039s LLJLIL;
    public ImageView LLJLILLLLZIIL;
    public TuxIconView LLJLL;
    public ViewGroup LLJLLIL;
    public TuxTextView LLJLLL;
    public TuxTextView LLJZ;
    public View LLJZIJLIL;
    public View LLL;
    public TuxTextView LLLF;
    public Aweme LLLFF;
    public boolean LLLFFI;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C1530312bt.class, (String) null));
    public final EnumC1528612bc LLJJJJLIIL = EnumC1528612bc.NONE;
    public final int LLLFZ = 41;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public int contentLayoutId() {
        return tt() ? 2131565726 : 2131565725;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public void lt(Aweme aweme) {
        User author;
        TuxTextView tuxTextView;
        if (aweme == null || (author = aweme.getAuthor()) == null || (tuxTextView = this.LLJL) == null) {
            return;
        }
        tuxTextView.setText(03LC.LJIJI(author) ? author.getUniqueId() : author.getNickname());
    }

    public void mt(Aweme aweme) {
        User author;
        if (09De.LJJJJI(aweme)) {
            TuxIconView tuxIconView = this.LLJLL;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 0);
            }
            ImageView imageView = this.LLJLILLLLZIIL;
            if (imageView != null) {
                00fM.LJLLLL(8, imageView);
            }
            TuxIconView tuxIconView2 = this.LLJLL;
            if (tuxIconView2 != null) {
                0GSZ.LIZLLL(tuxIconView2, AFwS210S0000000_28_I1.get$arr$(409));
            }
            TuxTextView tuxTextView = this.LLJL;
            if (tuxTextView != null) {
                0GSZ.LIZLLL(tuxTextView, AFwS210S0000000_28_I1.get$arr$(410));
                return;
            }
            return;
        }
        TuxIconView tuxIconView3 = this.LLJLL;
        if (tuxIconView3 != null) {
            00fM.LLLLLLL(tuxIconView3, 8);
        }
        if (aweme == null || (author = aweme.getAuthor()) == null) {
            return;
        }
        if (0B1L.LIZLLL(new UserVerify((UrlModel) null, author.getCustomVerify(), author.getEnterpriseVerifyReason(), -1))) {
            ImageView imageView2 = this.LLJLILLLLZIIL;
            if (imageView2 != null) {
                00fM.LJLLLL(0, imageView2);
                return;
            }
            return;
        }
        ImageView imageView3 = this.LLJLILLLLZIIL;
        if (imageView3 != null) {
            00fM.LJLLLL(8, imageView3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void nt(com.ss.android.ugc.aweme.feed.model.Aweme r10) {
        /*
            Method dump skipped, instructions count: 340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardBottomBarAssem.nt(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        if (this.LLLFFI) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(this);
        this.LLLFFI = true;
    }

    public final void onHostDestroy() {
        if (this.LLLFFI) {
            EventBus.LIZLLL().LJJI(this);
            this.LLLFFI = false;
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onUserDiggUpdated(06gM r5) {
        if (r5.LIZ == 13) {
            Object obj = r5.LIZIZ;
            if (!(obj instanceof String)) {
                obj = null;
            }
            Aweme aweme = this.LLLFF;
            if (Intrinsics.LJI(obj, aweme != null ? aweme.getAid() : null)) {
                Aweme aweme2 = this.LLLFF;
                Bundle bundle = r5.LIZJ;
                ot(aweme2, bundle != null ? Integer.valueOf(bundle.getInt("user_digged")) : null);
            }
        }
    }

    public void onViewCreated(View view) {
        ViewGroup.LayoutParams layoutParams;
        View view2;
        08Ed.LIZ(this, (04qZ) null, new AwS369S0200000_28_I1(this, view, 140));
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131370055);
        this.LLJZIJLIL = view.findViewById(2131370085);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131363933);
        this.LLJL = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.setTextDirection(5);
        }
        039s r1 = (SmartImageView) view.findViewById(2131363925);
        0RPW.LJ(r1, true);
        this.LLJLIL = r1;
        this.LLJLILLLLZIIL = (ImageView) view.findViewById(2131363940);
        this.LLJLL = view.findViewById(2131362324);
        this.LLJLLIL = (ViewGroup) view.findViewById(2131397709);
        this.LLL = view.findViewById(2131363932);
        TuxTextView tuxTextViewFindViewById2 = view.findViewById(2131379857);
        if (tuxTextViewFindViewById2 == null) {
            tuxTextViewFindViewById2 = null;
        } else if (0RAx.LIZ()) {
            00fM.LLLLLZIL(tuxTextViewFindViewById2, 8);
            tuxTextViewFindViewById2 = null;
        }
        this.LLJLLL = tuxTextViewFindViewById2;
        if (tuxTextViewFindViewById2 != null) {
            00fM.LLLLLZIL(tuxTextViewFindViewById2, 8);
        }
        TuxTextView tuxTextViewFindViewById3 = view.findViewById(2131400396);
        this.LLJZ = tuxTextViewFindViewById3;
        if (tuxTextViewFindViewById3 != null) {
            00fM.LLLLLZIL(tuxTextViewFindViewById3, 8);
        }
        this.LLLF = view.findViewById(2131399975);
        if (tt()) {
            TuxTextView tuxTextView = this.LLLF;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 0);
            }
        } else {
            039s r0 = this.LLJLIL;
            if (r0 != null && (layoutParams = r0.getLayoutParams()) != null) {
                layoutParams.width = (int) 0R37.LIZ(20);
                layoutParams.height = (int) 0R37.LIZ(20);
            }
            TuxTextView tuxTextView2 = this.LLJL;
            if (tuxTextView2 != null) {
                tuxTextView2.setTuxFont(61);
            }
            TuxTextView tuxTextView3 = this.LLJLLL;
            if (tuxTextView3 != null) {
                tuxTextView3.setTuxFont(61);
            }
            TuxTextView tuxTextView4 = this.LLJZ;
            if (tuxTextView4 != null) {
                tuxTextView4.setTuxFont(61);
            }
        }
        if (0P8V.LIZ()) {
            View view3 = this.LLJZIJLIL;
            if (view3 != null) {
                0P8V.LIZ.getClass();
                0FpT.LJIIJ(0P8V.LJFF, view3);
            }
            View view4 = this.LLJZIJLIL;
            if (view4 != null) {
                0P8V.LIZ.getClass();
                0GTx.LIZLLL(0P8V.LJ, view4);
            }
            View view5 = this.LLJZIJLIL;
            if (view5 != null) {
                0P8V.LIZ.getClass();
                0GTx.LJ(0P8V.LJ, view5);
            }
            if (((Number) 0P8d.LIZ.getValue()).intValue() != 0 && (view2 = this.LLJZIJLIL) != null) {
                0P8V.LIZ.getClass();
                0A3i.LJIIIIZZ(0P8V.LIZLLL(), view2);
            }
            TuxTextView tuxTextView5 = this.LLJJLIIIJLLLLLLLZ;
            0P8V.LIZ.getClass();
            0FpT.LJII(0, tuxTextView5);
            View view6 = this.LLL;
            if (view6 != null) {
                0FpT.LJIIJ(0P8V.LJII, view6);
            }
        } else {
            Integer num = 0;
            if (num.intValue() > 0) {
                int iIntValue = num.intValue();
                View view7 = this.LLJZIJLIL;
                if (view7 != null) {
                    0FpT.LJIIJ((int) 0R37.LIZ(iIntValue), view7);
                }
                View view8 = this.LLJZIJLIL;
                if (view8 != null) {
                    06nI.LJFF((int) 0R37.LIZ(iIntValue), view8);
                }
                TuxTextView tuxTextView6 = this.LLJJLIIIJLLLLLLLZ;
                if (tuxTextView6 != null) {
                    0FpT.LJII((int) 0R37.LIZ(iIntValue), tuxTextView6);
                }
                TuxTextView tuxTextView7 = this.LLJJLIIIJLLLLLLLZ;
                if (tuxTextView7 != null) {
                    0GTx.LIZIZ(0, tuxTextView7);
                }
            }
        }
        this.LLJJL = new 0RRK(new 0Gep() { // from class: X.12bm
            public final List<HighlightInfo> LIZ() {
                Aweme aweme = this.LIZ.LLLFF;
                if (aweme != null) {
                    return aweme.getHighlightInfoList();
                }
                return null;
            }

            public final List<Object> LIZIZ(String str, String str2, Position position) {
                Context context;
                if (!Intrinsics.LJI(str2, "search_desc") || (context = this.LIZ.getContext()) == null) {
                    return null;
                }
                Object[] objArr = new Object[2];
                Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
                objArr[0] = new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0);
                objArr[1] = new 0BD5(62, true);
                return 0304.LJ(objArr);
            }
        });
    }

    public final void ot(Aweme aweme, Integer num) {
        int iValueOf;
        if (aweme != null && pt() == EnumC1528612bc.LIEK_COUNT) {
            TuxTextView tuxTextView = this.LLJLLL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 0);
            }
            if (num != null) {
                aweme.setUserDigg(num.intValue());
            }
            Integer numValueOf = Integer.valueOf(aweme.getUserDigg());
            AwemeStatistics statistics = aweme.getStatistics();
            Long lValueOf = statistics != null ? Long.valueOf(statistics.getDiggCount()) : null;
            Context context = getContext();
            if (context != null) {
                int iIntValue = numValueOf != null ? numValueOf.intValue() : 0;
                05Dm r1 = new 05Dm();
                r1.LIZ = iIntValue == 1 ? 2130774324 : 2130774321;
                if (iIntValue == 1) {
                    iValueOf = 2131100606;
                } else {
                    0P8X.LIZ.getClass();
                    iValueOf = Integer.valueOf(0P8X.LIZJ() ? 2131100665 : 2131100666);
                }
                r1.LJ = iValueOf;
                0P8X.LIZ.getClass();
                if (0P8X.LIZJ()) {
                    float f = 12;
                    r1.LIZJ = 05Bb.LIZJ(TypedValue.applyDimension(1, f, Resources.getSystem().getDisplayMetrics()));
                    r1.LIZIZ = 05Bb.LIZJ(TypedValue.applyDimension(1, f, Resources.getSystem().getDisplayMetrics()));
                } else {
                    float f2 = 14;
                    r1.LIZJ = 05Bb.LIZJ(TypedValue.applyDimension(1, f2, Resources.getSystem().getDisplayMetrics()));
                    r1.LIZIZ = 05Bb.LIZJ(TypedValue.applyDimension(1, f2, Resources.getSystem().getDisplayMetrics()));
                }
                0Ff6 r6 = r1.LIZIZ(2, context);
                r6.LIZIZ(0, 05Bb.LIZJ(TypedValue.applyDimension(1, 2, Resources.getSystem().getDisplayMetrics())), 05Ch.LIZLLL(context));
                CharSequence charSequenceLIZ = 0RVw.LIZ(lValueOf != null ? lValueOf.longValue() : 0L);
                TuxTextView tuxTextView2 = this.LLJLLL;
                if (tuxTextView2 != null) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    spannableStringBuilder.append((CharSequence) "x");
                    try {
                        spannableStringBuilder.setSpan(r6, 0, 1, 17);
                    } catch (Throwable unused) {
                    }
                    spannableStringBuilder.append(charSequenceLIZ);
                    tuxTextView2.setText(spannableStringBuilder);
                }
            }
        }
    }

    public EnumC1528612bc pt() {
        return this.LLJJJJLIIL;
    }

    @Override // 
    /* renamed from: st, reason: merged with bridge method [inline-methods] */
    public void d2(0GdS r10) {
        InterfaceC1527512bR interfaceC1527512bR;
        Aweme aweme;
        Aweme aweme2;
        0GNr r1;
        1RMd r5;
        Context context;
        TuxTextView tuxTextView;
        EnumC1534912cd enumC1534912cdLIZ;
        Drawable drawableLIZ;
        String strLIZ;
        User author;
        this.LLLFF = r10.getAweme();
        nt(this.LLLFF);
        Aweme aweme3 = this.LLLFF;
        lt(aweme3);
        mt(aweme3);
        if (aweme3 != null && (author = aweme3.getAuthor()) != null) {
            SearchVideoAndUserOptimizeExperiment.LIZ.getClass();
            if (((SearchVideoAndUserOptimizeExperiment.OptimizeConfig) SearchVideoAndUserOptimizeExperiment.LIZJ.getValue()).videoImageAsyncLoad) {
                02yS.LIZJ().execute(new ARunnableS57S0200000_28_I1(this, author, 67));
            } else {
                0961 r12 = 09SS.LJII(09QC.LIZ(author.getAvatarThumb()));
                r12.LJJIJIIJIL(06Z8.LIZ(100));
                r12.LIZLLL("SearchCardBottomAssem");
                r12.LJJIFFI(this.LLJLIL);
                r12.LJIIJJI();
            }
        }
        ot(this.LLLFF, null);
        Aweme aweme4 = this.LLLFF;
        if (aweme4 != null && (context = getContext()) != null && pt() == EnumC1528612bc.WATCH_COUNT && (tuxTextView = this.LLJZ) != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
            if (C1531912c9.LIZ()) {
                GeccContentSellingPoint geccContentSellingPoint = aweme4.getGeccContentSellingPoint();
                if (geccContentSellingPoint != null) {
                    enumC1534912cdLIZ = C1535012ce.LIZ(geccContentSellingPoint.type);
                    strLIZ = geccContentSellingPoint.text;
                    if (strLIZ == null || enumC1534912cdLIZ == null) {
                    }
                    tuxTextView.setText(strLIZ);
                } else {
                    enumC1534912cdLIZ = null;
                }
                strLIZ = 1AwQ.LIZ(aweme4);
                tuxTextView.setText(strLIZ);
            } else {
                tuxTextView.setText(1AwQ.LIZ(aweme4));
                enumC1534912cdLIZ = null;
            }
            if (enumC1534912cdLIZ == EnumC1534912cd.NO_ICON) {
                drawableLIZ = null;
            } else {
                05Dm r6 = new 05Dm();
                r6.LIZ = enumC1534912cdLIZ == EnumC1534912cd.THUMBS_UP_FILL ? 2130774321 : 2130774626;
                r6.LJ = 2131100666;
                float f = 14;
                r6.LIZJ = 05Bb.LIZJ(TypedValue.applyDimension(1, f, Resources.getSystem().getDisplayMetrics()));
                r6.LIZIZ = 05Bb.LIZJ(TypedValue.applyDimension(1, f, Resources.getSystem().getDisplayMetrics()));
                drawableLIZ = r6.LIZ(context);
            }
            if (05Ch.LIZLLL(context)) {
                tuxTextView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, drawableLIZ, (Drawable) null);
            } else {
                tuxTextView.setCompoundDrawablesWithIntrinsicBounds(drawableLIZ, (Drawable) null, (Drawable) null, (Drawable) null);
            }
        }
        TuxTextView tuxTextView2 = this.LLLF;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(08VF.LJII(r10.getAweme().getCreateTime() * 1000, getContentView().getContext()));
        }
        if (AwemeSaaSExtKt.isLive(r10.getAweme()) || (r10.getAweme().isAd() && !((Boolean) C62970YBd.LIZ.getValue()).booleanValue())) {
            TuxTextView tuxTextView3 = this.LLLF;
            if (tuxTextView3 != null) {
                00fM.LLLLLZIL(tuxTextView3, 8);
            }
        } else {
            TuxTextView tuxTextView4 = this.LLLF;
            if (tuxTextView4 != null) {
                00fM.LLLLLZIL(tuxTextView4, 0);
            }
        }
        if (((Boolean) C1529712bn.LIZ.getValue()).booleanValue() && (aweme = this.LLLFF) != null && aweme.isAd() && (aweme2 = this.LLLFF) != null && 09De.LIZ(aweme2, 1B3W.SEARCH_AD_NORMAL_VIDEO_DESC.getValue()) && (r1 = 0GNm.LIZIZ.LIZJ()) != null && (r5 = r1.LJ(this.LLLFF, (String) null, false, false)) != null) {
            r5.kW2(1B3W.SEARCH_AD_NORMAL_VIDEO_DESC.getValue(), this.LLJLLIL);
            TuxTextView tuxTextView5 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView5 != null) {
                00fM.LLLLLZIL(tuxTextView5, 8);
            }
            View view = this.LLL;
            if (view != null) {
                0FpT.LJIIJ(0, view);
            }
        }
        if ((r10 instanceof InterfaceC1527512bR) && (interfaceC1527512bR = (InterfaceC1527512bR) r10) != null && interfaceC1527512bR.getReason() != null) {
            08Ed.LIZLLL(this, 02zz.LIZ(SearchCardBottomRecommentInfoAssem.class), true, (Function0) null);
            return;
        }
        IAdjustAbility iAdjustAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IAdjustAbility.class, (String) null);
        if (iAdjustAbilityLIZ != null) {
            iAdjustAbilityLIZ.CD0(EnumC1528512bb.BOTTOM_RECOMMEND_INFO, (AbstractC1527612bS) null);
        }
    }

    public final boolean tt() {
        C1530312bt c1530312bt = (C1530312bt) this.LLJJJJJIL.getValue();
        return c1530312bt != null && c1530312bt.LLJJIJI;
    }

    public final void unBind() {
    }
}
