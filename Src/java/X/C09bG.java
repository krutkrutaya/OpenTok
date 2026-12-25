package X;

import android.animation.Animator;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.Layout;
import android.text.Spanned;
import android.text.TextPaint;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.crash.Npth;
import com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ability.IPhotoModeAbility;
import com.ss.android.ugc.aweme.ad.feed.IAdDescAreaReplaceService;
import com.ss.android.ugc.aweme.api.IGetApps;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.editpost.ClientText;
import com.ss.android.ugc.aweme.feed.VideoViewCellRootView;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.desc.SmartSearchFeedCacheVM;
import com.ss.android.ugc.aweme.feed.assem.desc.TranslationAbility;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescAssem;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM;
import com.ss.android.ugc.aweme.feed.assem.music.InteractInfoMusicTitleAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.search.SmartSearchInfoStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.PostModeEntranceMechanism;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.IPaidContentFeedSeries;
import com.ss.android.ugc.aweme.translation.delegates.TranslationControlsAbility;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.AdaptionPaddingValues;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaMobCommonAbility;
import com.ss.android.ugc.feed.platform.container.info.ConstraintSizeVM;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityAbility;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.09BG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09BG implements 04WW, C09BF {
    public final VideoDescAssem LL;
    public final VideoDescVM LLJJIJI;
    public final ConstraintSizeVM LLJJIJIIJIL;
    public final VideoViewModel LLJJIJIL;
    public final LinearLayout LLJJJ;
    public final LinearLayout LLJJJIL;
    public final TuxTextView LLJJJJ;
    public final TuxIconView LLJJJJJIL;
    public final TuxTextView LLJJJJLIIL;
    public final FrameLayout LLJJL;
    public final View LLJJLIIIJLLLLLLLZ;
    public final LinearLayout LLJL;
    public final SmartSearchFeedCacheVM LLJLIL;
    public final C02zH LLJLILLLLZIIL = C02zF.LIZJ(new C09BU(this));
    public final C02zH LLJLL = C02zF.LIZJ(new C09BV(this));
    public final 05GF LLJLLIL = 05GD.LIZ(new C09BX(this));
    public final C02zH LLJLLL = C02zF.LIZJ(new C09BZ(this));
    public final C02zH LLJZ = C02zF.LIZJ(new C718309Bb(this));
    public final C02zH LLJZIJLIL = C02zF.LIZJ(new C718509Bd(this));
    public final C02zH LLL = C02zF.LIZJ(new C718809Bg(this));
    public final C02zH LLLF = C02zF.LIZJ(new C719009Bi(this));
    public int LLLFF;
    public int LLLFFI;
    public final C719209Bk LLLFZ;
    public final C02zH LLLI;
    public AnonymousClass0954 LLLII;
    public C08X6 LLLIIII;
    public C08X6 LLLIIIIL;
    public 0B3M LLLIIIL;
    public 0B3M LLLIIL;
    public final C720109Bt LLLIILIL;
    public final C02zH LLLIL;
    public final int LLLILZ;
    public final int LLLILZJ;
    public int LLLILZLLLI;
    public final C02zH LLLIZZ;
    public Animator LLLJ;
    public Layout LLLJIL;
    public Layout LLLJL;
    public Layout LLLL;
    public Layout LLLLII;
    public Layout LLLLIIIILLL;
    public 0Bc7 LLLLIIL;
    public 0Bc7 LLLLIILL;
    public 0Bc7 LLLLIILLL;
    public 0Bc7 LLLLIL;
    public 0Bc7 LLLLILI;
    public 0Bc7 LLLLJ;
    public int LLLLJI;
    public int LLLLL;
    public boolean LLLLLIL;
    public int LLLLLILLIL;
    public final C254003zJ LLLLLJIL;
    public C254003zJ LLLLLJLJLL;
    public 0B1A LLLLLL;
    public Aweme LLLLLLIL;
    public final C02zH LLLLLLJ;
    public Set<String> LLLLLLL;
    public final Set<String> LLLLLLLLL;
    public final Map<String, Long> LLLLLLLLLL;
    public 1MjN LLLLLLLZIL;
    public final Set<String> LLLLLLZ;
    public boolean LLLLLLZZ;
    public C2583040a LLLLLZ;
    public boolean LLLLLZIL;
    public final C02zH LLLLLZL;
    public final C02zH LLLLZ;
    public boolean LLLLZI;
    public LinearLayout LLLLZIL;
    public TuxTextView LLLLZLL;
    public LinearLayout LLLLZLLIL;
    public LinearLayout LLLLZLLLI;
    public TuxTextView LLLZ;
    public EnumC642708sR LLLZI;
    public final 05GF LLLZIIL;
    public final 05GF LLLZIL;
    public 0BCB LLLZL;
    public C2583040a LLLZLL;
    public boolean LLLZLZ;
    public boolean LLLZZ;
    public String LLLZZIL;
    public List<? extends TextExtraStruct> LLZ;
    public final C09D0 LLZIL;
    public final 05GF LLZILL;
    public String LLZL;
    public String LLZLI;
    public String LLZLL;
    public final String LLZLLIL;
    public final C09DM LLZLLLL;
    public final C02zH LLZZ;
    public final C02zH LLZZJLIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v82, types: [X.09DM] */
    public C09BG(VideoDescAssem videoDescAssem, VideoDescVM videoDescVM, ConstraintSizeVM constraintSizeVM, VideoViewModel videoViewModel, LinearLayout linearLayout, LinearLayout linearLayout2, TuxTextView tuxTextView, TuxIconView tuxIconView, TuxTextView tuxTextView2, FrameLayout frameLayout, View view, LinearLayout linearLayout3, SmartSearchFeedCacheVM smartSearchFeedCacheVM) {
        this.LL = videoDescAssem;
        this.LLJJIJI = videoDescVM;
        this.LLJJIJIIJIL = constraintSizeVM;
        this.LLJJIJIL = videoViewModel;
        this.LLJJJ = linearLayout;
        this.LLJJJIL = linearLayout2;
        this.LLJJJJ = tuxTextView;
        this.LLJJJJJIL = tuxIconView;
        this.LLJJJJLIIL = tuxTextView2;
        this.LLJJL = frameLayout;
        this.LLJJLIIIJLLLLLLLZ = view;
        this.LLJL = linearLayout3;
        this.LLJLIL = smartSearchFeedCacheVM;
        Integer numLIZJ = 04Ct.LIZJ(2131099781, tuxTextView2.getContext());
        this.LLLFF = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(2131099782, tuxTextView2.getContext());
        this.LLLFFI = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        this.LLLFZ = new C719209Bk(new C719509Bn(this));
        this.LLLI = C02zF.LIZJ(new C719709Bp());
        this.LLLIILIL = new C720109Bt(videoDescVM, C642308sN.LIZ() ? new C720509Bx(this) : new 1MiJ(this), new C09C0(this), new C09C3(this));
        this.LLLIL = C02zF.LIZJ(new C09C6(this));
        05ha.LIZIZ(tuxTextView2.getContext());
        05Bb.LIZJ(04BV.LIZIZ(12));
        int iLIZIZ = 05ha.LIZIZ(tuxTextView2.getContext()) - (C476508Gb.LIZ() ? constraintSizeVM.La3() : (05Bb.LIZJ(04BV.LIZIZ(12)) + 05Bb.LIZJ(04BV.LIZIZ(100))) - (C08GZ.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(20)) : 0));
        this.LLLILZ = iLIZIZ;
        int iLIZJ = LJLJJLL() ? 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(16.900000000000002d))) : 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf((videoDescVM.LLJJIJI ? 14 : 15) * 1.3d)));
        C09CH.Companion.getClass();
        int iLIZJ2 = iLIZJ + (C09CJ.LIZIZ(false) ? 0 : 05Bb.LIZJ(04BV.LIZIZ(3)));
        this.LLLILZJ = iLIZJ2;
        this.LLLILZLLLI = iLIZIZ;
        this.LLLIZZ = C02zF.LIZJ(new C08S8());
        this.LLLLJI = 2;
        this.LLLLL = 4;
        this.LLLLLILLIL = iLIZJ2 * 24;
        this.LLLLLJIL = new C254003zJ();
        this.LLLLLLJ = C02zF.LIZJ(new C721709Cj());
        this.LLLLLLL = C03D8.INSTANCE;
        this.LLLLLLLLL = new LinkedHashSet();
        this.LLLLLLLLLL = new LinkedHashMap();
        this.LLLLLLZ = new LinkedHashSet();
        this.LLLLLZL = C02zF.LIZJ(new C722109Cn());
        this.LLLLZ = C02zF.LIZJ(new C722509Cr(this));
        this.LLLZI = EnumC642708sR.INITIALIZED;
        this.LLLZIIL = 05GD.LIZ(new C722709Ct(this));
        this.LLLZIL = 05GD.LIZ(new C723109Cx(this));
        this.LLZIL = new C09D0(new C09D3(this), null, new C09D8(this), 2);
        this.LLZILL = 05GD.LIZ(new C09DH(this));
        this.LLZLLIL = "NewVideoDescDelegate";
        this.LLZLLLL = new View.OnLayoutChangeListener() { // from class: X.09DM
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) throws 09uT {
                Rect rect;
                Layout layout;
                VideoItemParams item;
                Aweme aweme;
                CellAdaptionComponentAbility cellAdaptionComponentAbility;
                AdaptionPaddingValues adaptionPaddingValuesTe2;
                VideoAdaptionResult videoAdaptionResultMO2;
                Float subtitlePosPercentageToTop;
                Aweme aweme2;
                int[] iArr = {0, 0};
                if (view2 == null) {
                    rect = null;
                } else {
                    View view3 = view2;
                    while (!(view3 instanceof VideoViewCellRootView)) {
                        iArr[0] = iArr[0] + view3.getLeft();
                        iArr[1] = iArr[1] + view3.getTop();
                        Object parent = view3.getParent();
                        if (!(parent instanceof View)) {
                            throw new RuntimeException("View has no ancestor View of the provided ancestor View");
                        }
                        view3 = (View) parent;
                    }
                    int i9 = iArr[0];
                    rect = new Rect(i9, iArr[1], view2.getWidth() + i9, iArr[1] + view2.getHeight());
                }
                VideoItemParams item2 = this.LL.LLJJIJI.getItem();
                if (C09BG.LJJIZ(item2 != null ? item2.getAweme() : null)) {
                    C09BG c09bg = this.LL;
                    Animator animator = c09bg.LLLJ;
                    if ((animator != null && animator.isRunning()) || c09bg.LLLLLZIL || rect == null) {
                        return;
                    }
                    Integer numValueOf = Integer.valueOf(rect.top);
                    if (numValueOf.intValue() > 0) {
                        int iIntValue = numValueOf.intValue();
                        0Bc7 r0 = c09bg.LLLLJ;
                        if (r0 == null || (layout = r0.LIZIZ) == null) {
                            return;
                        }
                        int lineCount = layout.getLineCount();
                        int iIntValue2 = ((Number) 1Ew6.LIZ.getValue()).intValue();
                        if (lineCount <= 4) {
                            VideoItemParams item3 = c09bg.LLJJIJI.getItem();
                            if ((item3 != null && (aweme2 = item3.getAweme()) != null && AwemeBizExtKt.getAdDescMaxLines(aweme2) == iIntValue2) || (item = c09bg.LLJJIJI.getItem()) == null || (aweme = item.getAweme()) == null) {
                                return;
                            }
                            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                            int hasEmbeddedSubtitle = awemeRawAd != null ? awemeRawAd.getHasEmbeddedSubtitle() : 0;
                            AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
                            float fFloatValue = (awemeRawAd2 == null || (subtitlePosPercentageToTop = awemeRawAd2.getSubtitlePosPercentageToTop()) == null) ? 0.0f : subtitlePosPercentageToTop.floatValue();
                            if (hasEmbeddedSubtitle != 1 || fFloatValue <= 0.0f || (cellAdaptionComponentAbility = (CellAdaptionComponentAbility) c09bg.LLJLLIL.getValue()) == null || (adaptionPaddingValuesTe2 = cellAdaptionComponentAbility.te2()) == null) {
                                return;
                            }
                            Integer numValueOf2 = Integer.valueOf(adaptionPaddingValuesTe2.getTop());
                            if (numValueOf2.intValue() > 0) {
                                int iIntValue3 = numValueOf2.intValue();
                                CellAdaptionComponentAbility cellAdaptionComponentAbility2 = (CellAdaptionComponentAbility) c09bg.LLJLLIL.getValue();
                                if (cellAdaptionComponentAbility2 == null || (videoAdaptionResultMO2 = cellAdaptionComponentAbility2.MO2()) == null) {
                                    return;
                                }
                                if (Integer.valueOf(videoAdaptionResultMO2.getHeight()).intValue() > 0) {
                                    float fIntValue = iIntValue3 + (r1.intValue() * fFloatValue);
                                    if (fIntValue > iIntValue) {
                                        ((0B1B) c09bg.LLLLLZL.getValue()).logAd(1DsW.LIZ, aweme.getAwemeRawAd());
                                        if (c09bg.LLLLL <= iIntValue2 || lineCount <= iIntValue2) {
                                            return;
                                        }
                                        C02zH c02zH = 0BAD.LIZ;
                                        if (((Number) c02zH.getValue()).intValue() == 1) {
                                            if (iIntValue + ((lineCount - iIntValue2) * c09bg.LLLILZJ) <= fIntValue) {
                                                return;
                                            }
                                            c09bg.LJJIJIL();
                                            ((0B1B) c09bg.LLLLLZL.getValue()).logAd(1DsU.LIZ, aweme.getAwemeRawAd());
                                        }
                                        if (((Number) c02zH.getValue()).intValue() == 2) {
                                            c09bg.LJJIJIL();
                                            ((0B1B) c09bg.LLLLLZL.getValue()).logAd(1DsU.LIZ, aweme.getAwemeRawAd());
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        };
        this.LLZZ = C02zF.LIZJ(new C09DO(this));
        this.LLZZJLIL = C02zF.LIZJ(new C09DR());
    }

    public static float LJJIIZI(C09BG c09bg, float f, String str, boolean z, boolean z2, int i) {
        float fMeasureText;
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            z = true;
        }
        if ((i & 8) != 0) {
            z2 = false;
        }
        float fMeasureText2 = C081203Tx.LIZ(null) ? c09bg.LLJJJJLIIL.getPaint().measureText(null) : 0.0f;
        if (z2) {
            fMeasureText = c09bg.LJJJJLL();
        } else {
            c09bg.getClass();
            Pair pair = z ? new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Float.valueOf(c09bg.LJJJJLL())) : new Pair(0, Float.valueOf(0.0f));
            int iIntValue = ((Number) pair.getFirst()).intValue();
            float fFloatValue = ((Number) pair.getSecond()).floatValue();
            fMeasureText2 = c09bg.LLJJJJLIIL.getPaint().measureText("|");
            if (f > 0.0f) {
                return f + iIntValue + fFloatValue + fMeasureText2;
            }
            if (str == null || str.length() == 0) {
                return fFloatValue;
            }
            fMeasureText = fFloatValue + c09bg.LLJJJJLIIL.getPaint().measureText(str) + iIntValue;
        }
        return fMeasureText + fMeasureText2;
    }

    public static float LJJIJ(C09BG c09bg, Aweme aweme, boolean z, 0B3M r13, int i) {
        float fMeasureText;
        float fLIZJ;
        float fMeasureText2;
        String text;
        ViewGroup.LayoutParams layoutParams;
        TextPaint paint;
        AwemeRawAd awemeRawAdLIZIZ;
        String xiaomiSupplementalInfo;
        ViewGroup.LayoutParams layoutParams2;
        if ((i & 1) != 0) {
            aweme = c09bg.LLLLLLIL;
        }
        if ((i & 2) != 0) {
            z = true;
        }
        if ((i & 4) != 0) {
            r13 = null;
        }
        boolean zFt = c09bg.LL.Ft(aweme);
        int iMeasureText = 0;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (zFt) {
            if (r13 == null || !(0AfG.LJ(c09bg.LLLLLLIL) || LJLJL(c09bg.LLLLLLIL))) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(' ');
                sbLIZ.append(new 0AfY(c09bg.LLJL.getContext()).LIZ);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (c09bg.LJJIJIIJI()) {
                    fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
                    fMeasureText2 = c09bg.LLJJJJLIIL.getPaint().measureText(strLIZIZ);
                } else {
                    fMeasureText = c09bg.LLJJJJLIIL.getPaint().measureText(strLIZIZ);
                }
            } else {
                int iLIZJ = r13.LJIIJ != null ? 05Bb.LIZJ(04BV.LIZIZ(14)) : 0;
                TextPaint paint2 = c09bg.LLJJJJLIIL.getPaint();
                0AfW r0 = r13.LJII;
                if (r0 == null || (text = r0.getText()) == null) {
                    text = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                fMeasureText2 = paint2.measureText(text);
                fLIZJ = iLIZJ;
            }
            fMeasureText = fMeasureText2 + fLIZJ;
        } else {
            fMeasureText = 0.0f;
        }
        if (c09bg.LJJIJIIJIL(aweme) && z) {
            fMeasureText = LJJIIZI(c09bg, fMeasureText, null, false, false, 30);
            LinearLayout linearLayout = c09bg.LLLLZLLIL;
            if (linearLayout != null && (layoutParams2 = linearLayout.getLayoutParams()) != null) {
                layoutParams2.width = (int) fMeasureText;
            }
        }
        if (c09bg.LLLLZI) {
            if (aweme != null && (awemeRawAdLIZIZ = C7149099t.LIZIZ(aweme)) != null && (xiaomiSupplementalInfo = awemeRawAdLIZIZ.getXiaomiSupplementalInfo()) != null) {
                str = xiaomiSupplementalInfo;
            }
            AppCompatTextView appCompatTextView = c09bg.LLLLZLL;
            if (appCompatTextView != null && (paint = appCompatTextView.getPaint()) != null) {
                iMeasureText = (int) paint.measureText(str);
            }
            fMeasureText += 05Bb.LIZJ(04BV.LIZIZ(17)) + iMeasureText + 05Bb.LIZJ(04BV.LIZIZ(12)) + 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d)));
            LinearLayout linearLayout2 = c09bg.LLLLZLLIL;
            if (linearLayout2 != null && (layoutParams = linearLayout2.getLayoutParams()) != null) {
                layoutParams.width = (int) fMeasureText;
            }
        }
        return fMeasureText;
    }

    public static boolean LJJIZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        Float subtitlePosPercentageToTop;
        AwemeRawAd awemeRawAd2;
        return ((Number) 0BAD.LIZ.getValue()).intValue() > 0 && ((ICommercePromoteService) ServiceManager.get().getService(ICommercePromoteService.class)).LJJIJIIJI(aweme) && (aweme != null && (awemeRawAd2 = aweme.getAwemeRawAd()) != null && awemeRawAd2.getHasEmbeddedSubtitle() == 1) && ((aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (subtitlePosPercentageToTop = awemeRawAd.getSubtitlePosPercentageToTop()) == null) ? 0.0f : subtitlePosPercentageToTop.floatValue()) > 0.0f;
    }

    public static int LJJJJJL(Layout layout) {
        CharSequence text;
        if (layout == null || (text = layout.getText()) == null || text.length() == 0) {
            return 0;
        }
        if (0Bgs.LIZIZ(layout)) {
            int lineCount = layout.getLineCount() - 1;
            if (lineCount < 0) {
                lineCount = 0;
            }
            int ellipsisStart = layout.getEllipsisStart(lineCount);
            if (ellipsisStart >= 0) {
                return layout.getLineStart(lineCount) + ellipsisStart;
            }
        }
        int iLJJJJL = c0.LJJJJL(layout.getText(), "…", 0, 6);
        return iLJJJJL >= 0 ? iLJJJJL : layout.getText().length();
    }

    public static boolean LJJLIIIJ(Aweme aweme) {
        String strLJJLIIIJLLLLLLLZ = C047Z.LIZIZ.LJJLIIIJLLLLLLLZ();
        return AwemeExtKt.isPhotoMode(aweme) ? Intrinsics.LJI(aweme.getPhotoTitleLanguageCode(), strLJJLIIIJLLLLLLLZ) : Intrinsics.LJI(aweme.getDescLanguage(), strLJJLIIIJLLLLLLLZ);
    }

    public static 0B79 LJJLIL(Aweme aweme, ClientText clientText) {
        String strReplace = clientText.markupText;
        if (AwemeExtKt.isPhotoMode(aweme) && !((ICommercePromoteService) ServiceManager.get().getService(ICommercePromoteService.class)).LJJIJIIJI(aweme)) {
            strReplace = new Regex("(<br>\\s*){2,}").replace(strReplace, "<br>");
        }
        List list = clientText.textExtra;
        if (list == null) {
            list = C03FD.INSTANCE;
        }
        0B79 r4 = 0B69.LIZJ(strReplace, list);
        05Kr r1 = new 05Kr();
        r4.LJFF(new 0B8J(r1));
        if (r1.element) {
            063X r3 = new 063X();
            ClientText originalClientText = aweme.getOriginalClientText();
            String str = originalClientText != null ? originalClientText.markupText : null;
            063z r2 = 063x.LIZ;
            r3.LJI("markup_text", str, r2);
            r3.LJI("aweme_id", aweme.getAid(), r2);
            C047M.LJIIZILJ("unknown_tag_in_markup_text", r3.LIZ);
        }
        return r4;
    }

    public static boolean LJLJJL() {
        return ((Boolean) 0AeQ.LIZ.getValue()).booleanValue();
    }

    public static final boolean LJLJL(Aweme aweme) {
        if (aweme != null) {
            if (AwemeExtKt.isAdTraffic(aweme)) {
                return false;
            }
            if (06T2.LIZIZ(aweme)) {
                return true;
            }
        }
        return 0BXs.LIZIZ(aweme) || 0BY0.LIZ(aweme);
    }

    @Override // X.C09BF
    public final void LIZ(int i) {
        this.LLLLJI = i;
    }

    @Override // X.C09BF
    public final int LIZIZ() {
        return this.LLLLJI;
    }

    @Override // X.C09BF
    public final Layout LIZJ() {
        return this.LLLLII;
    }

    @Override // X.C09BF
    public final Pair<Integer, Integer> LIZLLL(Aweme aweme, 0B1A r21) {
        String str;
        C634908rB c634908rB;
        boolean zLIZ;
        int iLIZJ = 0EkT.LIZJ();
        C085E c085e = this.LL.LLLLIL;
        int iLJJIJIIJI = c085e != null ? c085e.LJJIJIIJI() : 0EkT.LIZIZ();
        05BW r5 = 05BW.LIZIZ;
        Context context = this.LLJJJJLIIL.getContext();
        VideoItemParams item = this.LLJJIJI.getItem();
        if (item == null || (str = item.mEventType) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        VideoItemParams item2 = this.LLJJIJI.getItem();
        boolean z = item2 != null ? item2.isMyProfile : false;
        C633708qz c633708qz = null;
        if (r21 != null) {
            c633708qz = r21.LIZ;
            c634908rB = r21.LIZIZ;
        } else {
            c634908rB = null;
        }
        C09CH.Companion.getClass();
        if (C09CJ.LIZIZ(false)) {
            VideoItemParams item3 = this.LLJJIJI.getItem();
            zLIZ = (item3 != null && 0APQ.LIZ(item3)) || 0DOB.LIZ((BottomBarPriorityAbility) this.LLL.getValue());
        } else {
            zLIZ = 0DOB.LIZ((BottomBarPriorityAbility) this.LLL.getValue());
        }
        InteractInfoMusicTitleAbility interactInfoMusicTitleAbility = (InteractInfoMusicTitleAbility) this.LLJZIJLIL.getValue();
        return r5.LJJJLZIJ(context, aweme, c633708qz, c634908rB, zLIZ, (interactInfoMusicTitleAbility == null || interactInfoMusicTitleAbility.TP1()) ? false : true, iLIZJ, iLJJIJIIJI, false, (InteractAreaCommonAbility) this.LLLF.getValue(), (BottomBarPriorityAbility) this.LLL.getValue(), str, z);
    }

    @Override // X.C09BF
    public final boolean LJFF() {
        return Intrinsics.LJI(LJJJJZ().LJIILL(), LJJJJZ().LJI()) || Intrinsics.LJI(LJJJJZ().LJIILL(), LJJJJZ().LIZJ());
    }

    @Override // X.C09BF
    public final Layout LJI() {
        return this.LLLJL;
    }

    @Override // X.C09BF
    public final boolean LJII() {
        C08X6 c08x6 = this.LLLIIII;
        return c08x6 != null && c08x6.getVisibility() == 0;
    }

    @Override // X.C09BF
    public final void LJIIIIZZ(Layout layout) {
        this.LLLLII = layout;
    }

    @Override // X.C09BF
    public final Layout LJIIIZ() {
        return this.LLLL;
    }

    @Override // X.C09BF
    public final void LJIIJ(int i) {
        this.LLLFF = i;
    }

    @Override // X.C09BF
    public final void LJIIJJI(Layout layout) {
        this.LLLLIIIILLL = layout;
    }

    @Override // X.C09BF
    public final void LJIIL() {
    }

    @Override // X.C09BF
    public final void LJIILIIL(View view) {
        C08X6 c08x6 = (C08X6) view.findViewById(2131370133).findViewById(2131396725);
        this.LLLIIII = c08x6;
        if (c08x6 != null) {
            c08x6.setTextAlignment(5);
        }
        C08X6 c08x62 = this.LLLIIII;
        if (c08x62 != null) {
            c08x62.setLayoutDirection(0);
        }
    }

    @Override // X.C09BF
    public final boolean LJIILJJIL() {
        Aweme aweme = this.LLLLLLIL;
        if (aweme == null || !AwemeExtKt.isPhotoMode(aweme) || !LJJJJZ().LJII()) {
            return false;
        }
        C08X6 titleView = LJJJJZ().getTitleView();
        Layout textLayout = titleView != null ? titleView.getTextLayout() : null;
        return 0Bgs.LIZIZ(textLayout) || 0Bgs.LIZ(textLayout) || 0Bgs.LIZJ(textLayout, LJJJJZI(false).getText());
    }

    @Override // X.C09BF
    public final Layout LJIILL() {
        return this.LLLJIL;
    }

    @Override // X.C09BF
    public final void LJIILLIIL() {
        C08X6 c08x6 = this.LLLIIII;
        if (c08x6 != null) {
            00fM.LJLLILLLL(8, c08x6);
        }
    }

    @Override // X.C09BF
    public final void LJIIZILJ(Layout layout) {
        this.LLLJL = layout;
    }

    @Override // X.C09BF
    public final boolean LJIJ() {
        Aweme aweme = this.LLLLLLIL;
        if (aweme == null || !AwemeExtKt.isPhotoMode(aweme)) {
            return false;
        }
        return ((Boolean) 0Kmq.LIZ.getValue()).booleanValue();
    }

    @Override // X.C09BF
    public final void LJIJI(int i, int i2, Integer num) {
    }

    @Override // X.C09BF
    public final boolean LJIJJ(Aweme aweme, PostModeEntranceMechanism postModeEntranceMechanism, Boolean bool, String str) {
        String str2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleNavigateToPostModeDetail: ");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", expand: ");
        sbLIZ.append(bool);
        sbLIZ.append(", hideMethod: ");
        sbLIZ.append(str);
        sbLIZ.append(", mech: ");
        sbLIZ.append(postModeEntranceMechanism);
        02y4.LIZIZ(sbLIZ);
        05BW r2 = 05BW.LIZIZ;
        VideoItemParams item = this.LLJJIJI.getItem();
        if (!r2.LJJIJIIJI(item != null ? item.getAweme() : null) || this.LLJJIJI.Na3(aweme)) {
            return false;
        }
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            VideoItemParams item2 = this.LLJJIJI.getItem();
            if (item2 == null || (str2 = item2.mEventType) == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r2.LJII(aweme, str2);
            VideoDescVM videoDescVM = this.LLJJIJI;
            videoDescVM.getClass();
            videoDescVM.setState(new 1MjX(aweme, postModeEntranceMechanism));
        }
        if (postModeEntranceMechanism == PostModeEntranceMechanism.SEE_MORE_BTN && str != null) {
            IPhotoModeAbility iPhotoModeAbility = (IPhotoModeAbility) this.LLJLILLLLZIIL.getValue();
            this.LLJJIJI.LLJJL = str;
            010Q.LIZIZ(new 1Mi3(this, true, iPhotoModeAbility), C047M.LJI(), (010K) null);
        }
        return true;
    }

    @Override // X.C09BF
    public final void LJIJJLI(Layout layout) {
        this.LLLJIL = layout;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    @Override // X.C09BF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL(com.ss.android.ugc.aweme.feed.model.Aweme r19, X.C634908rB r20, boolean r21, int r22, java.lang.Boolean r23, int r24, float r25, X.EnumC642708sR r26, boolean r27, java.lang.String r28, java.lang.String r29, java.lang.String r30) {
        /*
            Method dump skipped, instructions count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09BG.LJIL(com.ss.android.ugc.aweme.feed.model.Aweme, X.08rB, boolean, int, java.lang.Boolean, int, float, X.08sR, boolean, java.lang.String, java.lang.String, java.lang.String):void");
    }

    @Override // X.C09BF
    public final void LJJ(Layout layout) {
        this.LLLL = layout;
    }

    @Override // X.C09BF
    public final Layout LJJI() {
        return this.LLLLIIIILLL;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    public final void LJJIFFI(View view) {
        LinearLayout.LayoutParams layoutParams;
        AnonymousClass0954 anonymousClass0954 = (AnonymousClass0954) view.findViewById(2131370133);
        this.LLLII = anonymousClass0954;
        LJJJJZ().LJIILIIL(view);
        this.LLLIIIIL = (C08X6) anonymousClass0954.findViewById(2131370055);
        C02zH c02zH = C724009Dg.LIZ;
        TuxTextView tuxTextView = null;
        if (((Number) c02zH.getValue()).intValue() == 1) {
            C08X6 c08x6 = this.LLLIIIIL;
            if (c08x6 == null) {
                c08x6 = null;
            }
            c08x6.setEnableFlingScroll(true);
            C08X6 c08x62 = this.LLLIIIIL;
            if (c08x62 == null) {
                c08x62 = null;
            }
            c08x62.setEnableScrollBoundaryHandoff(false);
        } else if (((Number) c02zH.getValue()).intValue() == 2) {
            C08X6 c08x63 = this.LLLIIIIL;
            if (c08x63 == null) {
                c08x63 = null;
            }
            c08x63.setEnableFlingScroll(true);
            C08X6 c08x64 = this.LLLIIIIL;
            if (c08x64 == null) {
                c08x64 = null;
            }
            c08x64.setEnableScrollBoundaryHandoff(true);
        }
        if (C643508sZ.LIZ(this.LLLLLLIL)) {
            this.LLZL = C296007So.LJFF(2131851189);
            this.LLZLI = C296007So.LJFF(2131827684);
            this.LLZLL = C296007So.LJFF(2131851187);
            this.LLLLZLLIL = (LinearLayout) view.findViewById(2131365285);
            this.LLLLZLLLI = (LinearLayout) view.findViewById(2131397516);
            ?? r2 = (TuxTextView) view.findViewById(2131397515);
            if (r2 != 0) {
                r2.setTuxFont(LJJJJIZL());
                r2.setTextColorRes(2131100581);
                00fM.q9((TuxTextView) r2, new View.OnClickListener() { // from class: X.09I6
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        TranslationAbility translationAbilityLJJJLIIL = this.LL.LJJJLIIL();
                        if (translationAbilityLJJJLIIL != null) {
                            translationAbilityLJJJLIIL.bi(0Aoq.CLICK);
                        }
                    }
                });
                05hL.LIZ((View) r2, (05Yp) 05Lu.LJIILIIL.getValue());
                ViewGroup.LayoutParams layoutParams2 = r2.getLayoutParams();
                if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
                    layoutParams.gravity = 80;
                    00fM.U6((TuxTextView) r2, layoutParams);
                }
                tuxTextView = r2;
            }
            this.LLLZ = tuxTextView;
        }
        this.LLLLZIL = (LinearLayout) view.findViewById(2131362435);
        this.LLLLZLL = (TuxTextView) view.findViewById(2131362437);
        LinearLayout linearLayout = this.LLLLZIL;
        PostModeEntranceMechanism postModeEntranceMechanism = PostModeEntranceMechanism.TAP_TEXT;
        if (linearLayout != null) {
            00fM.L7(new ViewOnClickListenerC728009Eu(this, postModeEntranceMechanism), linearLayout);
        }
        anonymousClass0954.setFadingEdgeLength(05Bb.LIZJ(04BV.LIZIZ(40)));
        anonymousClass0954.setVerticalFadingEdgeEnabled(true);
    }

    public final void LJJII(0B3M r2) {
        r2.LJIIJ = (TuxIconDrawable) this.LLLLZ.getValue();
        r2.LJIIL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2)));
        r2.LJIIJJI = 05Ch.LIZLLL(this.LLJJJJLIIL.getContext());
    }

    public final void LJJIII(AbstractC642608sQ abstractC642608sQ) throws 09uT {
        Pair pair;
        EnumC642708sR enumC642708sR;
        EnumC642708sR enumC642708sR2 = abstractC642608sQ.LIZ;
        this.LLLZI = enumC642708sR2;
        LLF(enumC642708sR2);
        if (this.LLLLLLZZ) {
            return;
        }
        int i = 0B75.LIZ[this.LLLZI.ordinal()];
        if (i == 1 || i == 2) {
            pair = new Pair(this.LLLIIIL, Boolean.FALSE);
        } else if (i != 3) {
            pair = (i == 4 && this.LLLLIIL != null && this.LLLIILIL.LJIIIIZZ == null) ? new Pair(this.LLLIIIL, Boolean.FALSE) : new Pair((Object) null, Boolean.FALSE);
        } else {
            0B3M r1 = this.LLLIIL;
            pair = r1 == null ? new Pair(this.LLLIIIL, Boolean.FALSE) : new Pair(r1, Boolean.TRUE);
        }
        0B3M r4 = (0B3M) pair.getFirst();
        boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
        Aweme aweme = this.LLLLLLIL;
        if (aweme == null) {
            return;
        }
        LLFF();
        if (AwemeExtKt.isPhotoMode(aweme) && ((enumC642708sR = this.LLLZI) == EnumC642708sR.INITIALIZED || enumC642708sR == EnumC642708sR.ORIGINAL || enumC642708sR == EnumC642708sR.TRANSLATED)) {
            LJJJJZ().LJIIJJI(null);
            if (this.LLLZI == EnumC642708sR.TRANSLATED) {
                0B1A r0 = this.LLLLLL;
                LLFFF(aweme, r0 != null ? r0.LIZIZ : null, this.LLJJIJI.LLJLIL);
            } else {
                LLFFF(aweme, null, this.LLJJIJI.LLJLIL);
            }
        }
        if (r4 != null) {
            LJJLJLI(r4, aweme, zBooleanValue);
        }
    }

    public final 1MjR LJJIIJ(String str) {
        String aid;
        VideoItemParams item;
        String str2;
        User author;
        String uid;
        String string;
        Aweme aweme = this.LLLLLLIL;
        if (aweme == null || (aid = aweme.getAid()) == null || (item = this.LLJJIJI.getItem()) == null || (str2 = item.mEventType) == null || (author = aweme.getAuthor()) == null || (uid = author.getUid()) == null) {
            return null;
        }
        Long l = (Long) ((LinkedHashMap) this.LLLLLLLLLL).get(str);
        if (l == null || l.longValue() <= 0 || (string = l.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return new 1MjR(aid, uid, str2, str, string);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.text.Layout LJJIIJZLJL(X.C491608Lw r14, android.text.Layout r15, java.lang.String r16, boolean r17, com.ss.android.ugc.aweme.feed.model.Aweme r18) {
        /*
            r13 = this;
            r2 = r18
            java.lang.String r0 = r2.getDesc()
            r5 = 1
            r3 = 0
            if (r0 == 0) goto L10
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 == 0) goto L3d
        L10:
            boolean r0 = LJLJL(r2)
            if (r0 == 0) goto L3d
            com.ss.android.ugc.aweme.feed.model.PlayListInfo r0 = r2.playlist_info
            r1 = 0
            if (r0 == 0) goto L40
            java.lang.String r0 = r0.getMixId()
            if (r0 == 0) goto L40
            com.ss.android.ugc.aweme.feed.model.PlayListInfo r0 = r2.playlist_info
            if (r0 == 0) goto L40
            java.lang.Integer r0 = r0.getIndex()
            if (r0 == 0) goto L40
            com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM r0 = r13.LLJJIJI
            java.lang.Object r0 = r0.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto L3e
            com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r0 = r0.baseFeedPageParams
        L37:
            boolean r0 = X.0M5g.LIZ(r2, r0)
            if (r0 == 0) goto L40
        L3d:
            return r15
        L3e:
            r0 = r1
            goto L37
        L40:
            X.0B3M r4 = new X.0B3M
            r0 = r16
            r4.<init>(r0)
            boolean r0 = X.0B20.LIZ()
            r4.LJIJ = r0
            X.09BF r0 = r13.LJJJJZ()
            int r0 = r0.LIZIZ()
            r4.LJII(r0)
            r4.LJI = r5
            X.0AfW r0 = r13.LJJJJZI(r3)
            r4.LJII = r0
            int r0 = r13.LJJJJIZL()
            r4.LJIIJ(r0)
            r0 = 7
            float r0 = LJJIJ(r13, r1, r3, r1, r0)
            r4.LJ(r0)
            X.09Bk r1 = r13.LLLFZ
            r0 = 2131100581(0x7f0603a5, float:1.7813547E38)
            java.lang.Integer r0 = r1.LIZ(r0)
            if (r0 == 0) goto L7e
            int r3 = r0.intValue()
        L7e:
            r4.LJIIIZ(r3)
            X.1Drg r0 = new X.1Drg
            r0.<init>(r13)
            r4.LJIILIIL = r0
            r6 = 0
            X.1Mhx r8 = new X.1Mhx
            r8.<init>(r13, r4, r2)
            X.1Mhw r9 = new X.1Mhw
            r9.<init>(r4, r14)
            X.1Mi0 r10 = new X.1Mi0
            r5 = r17
            r10.<init>(r5, r13)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r13.LLLLLLIL
            boolean r11 = X.0BXs.LIZIZ(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r13.LLLLLLIL
            boolean r12 = X.0BY0.LIZ(r0)
            r7 = r6
            X.0BXU r3 = X.C639508rv.LIZJ(r6, r7, r8, r9, r10, r11, r12)
            com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM r2 = r13.LLJJIJI
            android.text.Layout r1 = r3.LIZ
            android.text.Layout r0 = r3.LIZIZ
            r2.db3(r1, r0, r4, r5)
            android.text.Layout r15 = r3.LIZIZ
            if (r15 != 0) goto L3d
            android.text.Layout r15 = r3.LIZ
            return r15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09BG.LJJIIJZLJL(X.08Lw, android.text.Layout, java.lang.String, boolean, com.ss.android.ugc.aweme.feed.model.Aweme):android.text.Layout");
    }

    public final Layout LJJIIZ(C491608Lw c491608Lw, Layout layout, String str, boolean z, Aweme aweme) {
        String desc;
        0BCB r9 = this.LLLZL;
        if (r9 == null) {
            if (C643508sZ.LIZ(this.LLLLLLIL)) {
                r9 = new 0BCB();
                r9.LJIIIZ(this.LLZL, this.LLZLI, this.LLZLL);
                r9.LJIILL(LJJJJIZL());
                r9.LJIILJJIL(this.LLLFZ.LIZ(2131100581));
                r9.LJ = this.LLLFZ.LIZIZ(2131100603);
                r9.LJJ = new 1NBB(this);
                this.LLLZL = r9;
            } else {
                r9 = null;
            }
        }
        if (!C643508sZ.LIZ(aweme) || r9 == null || (!((desc = aweme.getDesc()) == null || c0.LJJJJJ(desc)) || Intrinsics.LJI(LJJLIIIIJ(), Boolean.TRUE))) {
            return LJJIIJZLJL(c491608Lw, layout, str, z, aweme);
        }
        if (0Bgs.LIZIZ(layout)) {
            return LJJIIJZLJL(c491608Lw, layout, str, z, aweme);
        }
        r9.LJIL = aweme;
        r9.LJIJJLI = this.LLLZI;
        r9.LIZIZ = LJJIJIIJIL(aweme);
        Layout layoutLIZIZ = r9.LIZIZ(c491608Lw, c491608Lw.LIZ(), LJJJJZ().LIZIZ(), (String) null, LJJIJIIJIL(aweme));
        TranslationControlsAbility translationControlsAbility = (TranslationControlsAbility) this.LLLZIL.getValue();
        if (translationControlsAbility != null) {
            translationControlsAbility.dr(r9.LIZJ);
        }
        return layoutLIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIJIIJI() {
        /*
            Method dump skipped, instructions count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09BG.LJJIJIIJI():boolean");
    }

    public final boolean LJJIJIIJIL(Aweme aweme) {
        if (aweme == null || !C643508sZ.LIZ(aweme)) {
            return false;
        }
        TranslationAbility translationAbilityLJJJLIIL = LJJJLIIL();
        return ((translationAbilityLJJJLIIL != null && translationAbilityLJJJLIIL.U4(aweme)) || LJJLIIIJ(aweme) || this.LLLZI == EnumC642708sR.INITIALIZED || Intrinsics.LJI(LJJLIIIIJ(), Boolean.TRUE)) ? false : true;
    }

    public final void LJJIJIL() throws 09uT {
        Aweme aweme;
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("VideoDescView");
            if (C7096097s.LIZ || zLIZJ) {
                C7096097s.LIZ(3, "VideoDescView", "collapseAdDesc", zLIZJ);
            }
        } else {
            C346707ln.LIZ("VideoDescView", "collapseAdDesc");
        }
        VideoItemParams item = this.LLJJIJI.getItem();
        if (item != null && (aweme = item.getAweme()) != null) {
            AwemeBizExtKt.setAdDescMaxLines(aweme, ((Number) 1Ew6.LIZ.getValue()).intValue());
        }
        this.LLLLLZIL = true;
        VideoItemParams item2 = this.LLJJIJI.getItem();
        LL(item2 != null ? item2.getAweme() : null);
    }

    public final void LJJIJL(String str) throws 09uT {
        LJLLJ(false, str, Intrinsics.LJI(str, "click_hide") ? PostModeEntranceMechanism.SEE_MORE_BTN : Intrinsics.LJI(str, "click_descr") ? PostModeEntranceMechanism.TAP_TEXT : PostModeEntranceMechanism.TAP_PHOTO);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0398  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x03d5  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x03ed  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x043b  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x044d  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0554  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x057b  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x065c  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x06a2 A[EDGE_INSN: B:407:0x06a2->B:364:0x06a2 BREAK  A[LOOP:1: B:160:0x030a->B:168:0x0320], EDGE_INSN: B:408:0x06a2->B:364:0x06a2 BREAK  A[LOOP:1: B:160:0x030a->B:168:0x0320]] */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v99 */
    /* JADX WARN: Type inference failed for: r7v38 */
    /* JADX WARN: Type inference failed for: r7v39 */
    /* JADX WARN: Type inference failed for: r7v40 */
    /* JADX WARN: Type inference failed for: r7v8, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0B3M LJJIJLIJ(X.0B79 r31, com.ss.android.ugc.aweme.feed.model.Aweme r32, X.0B1A r33) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1850
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09BG.LJJIJLIJ(X.0B79, com.ss.android.ugc.aweme.feed.model.Aweme, X.0B1A):X.0B3M");
    }

    public final void LJJIL(boolean z) throws 09uT {
        LJLLJ(z, z ? _UrlKt.FRAGMENT_ENCODE_SET : "click_hide", PostModeEntranceMechanism.SEE_MORE_BTN);
    }

    public final void LJJJ(Function1<? super 1MjR, Unit> function1) {
        if (!LJJLI() || this.LLLLLLLLL.isEmpty()) {
            return;
        }
        Iterator<String> it = this.LLLLLLLLL.iterator();
        while (it.hasNext()) {
            1MjR r0 = LJJIIJ(it.next());
            if (r0 != null) {
                function1.invoke(r0);
            }
        }
    }

    public final IAdDescAreaReplaceService LJJJI() {
        return (IAdDescAreaReplaceService) this.LLZZJLIL.getValue();
    }

    public final InteractAreaMobCommonAbility LJJJIL() {
        return (InteractAreaMobCommonAbility) this.LLJLLL.getValue();
    }

    public final int LJJJJ() {
        if (LJLJJL()) {
            Integer numLIZIZ = this.LLLFZ.LIZIZ(2131100628);
            if (numLIZIZ != null) {
                return numLIZIZ.intValue();
            }
            return -1;
        }
        Aweme aweme = this.LLLLLLIL;
        if (0AfG.LIZLLL() && 0AfG.LIZ(aweme) && ((Boolean) 0AfG.LIZJ.getValue()).booleanValue()) {
            Integer numLIZ = this.LLLFZ.LIZ(2131100581);
            if (numLIZ != null) {
                return numLIZ.intValue();
            }
            return 0;
        }
        Integer numLIZ2 = this.LLLFZ.LIZ(2131099781);
        if (numLIZ2 != null) {
            return numLIZ2.intValue();
        }
        return 0;
    }

    public final int LJJJJI(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C08X6 titleView = LJJJJZ().getTitleView();
        int i2 = 0;
        if (titleView != null && titleView.getVisibility() == 0) {
            int height = titleView.getHeight();
            ViewGroup.LayoutParams layoutParams = titleView.getLayoutParams();
            i2 = height + ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.bottomMargin);
        }
        return i + i2;
    }

    public final int LJJJJIZL() {
        return this.LLJJIJI.LLJJIJI ? 52 : 42;
    }

    public final 0Bdp LJJJJJ() {
        C08X6 c08x6 = this.LLLIIIIL;
        if (c08x6 == null) {
            c08x6 = null;
        }
        if (c08x6.getVisibility() != 0) {
            return 0Bdp.LL;
        }
        AnonymousClass0954 anonymousClass0954 = this.LLLII;
        if (anonymousClass0954 == null || anonymousClass0954.getVisibility() != 0) {
            return 0Bdp.LLJJIJI;
        }
        Layout textLayout = c08x6.getTextLayout();
        return textLayout == null ? 0Bdp.LLJJIJIIJIL : textLayout.getText().length() > 0 ? 0Bdp.LLJJIJIL : 0Bdp.LLJJJ;
    }

    public final int LJJJJL(int i, boolean z) {
        int height;
        if (this.LLJJIJI.Ma3()) {
            height = this.LLJJIJI.LLJLIL ? this.LLJJJJLIIL.getHeight() : 0;
            int i2 = this.LLLLLILLIL;
            if (i > i2) {
                i = i2;
            }
            return i + height;
        }
        height = z ? this.LLJJJJLIIL.getHeight() : 0;
        int i3 = this.LLLLLILLIL;
        if (i > i3) {
            i = i3;
        }
        return i + height;
    }

    public final int LJJJJLI() {
        if (LJLJJL()) {
            Integer numLIZIZ = this.LLLFZ.LIZIZ(2131100628);
            if (numLIZIZ != null) {
                return numLIZIZ.intValue();
            }
            return -1;
        }
        if ((0AfG.LIZLLL() && 0AfG.LIZ(this.LLLLLLIL)) ? ((Boolean) 0AfG.LIZIZ.getValue()).booleanValue() : false) {
            Integer numLIZ = this.LLLFZ.LIZ(2131100581);
            if (numLIZ != null) {
                return numLIZ.intValue();
            }
            return 0;
        }
        Aweme aweme = this.LLLLLLIL;
        if (0AfG.LIZLLL() && 0AfG.LIZ(aweme) && ((Boolean) 0AfG.LIZJ.getValue()).booleanValue()) {
            Integer numLIZ2 = this.LLLFZ.LIZ(2131100581);
            if (numLIZ2 != null) {
                return numLIZ2.intValue();
            }
            return 0;
        }
        Integer numLIZ3 = this.LLLFZ.LIZ(2131099781);
        if (numLIZ3 != null) {
            return numLIZ3.intValue();
        }
        return 0;
    }

    public final float LJJJJLL() {
        Iterator it = C03SI.LJJJLL(AnonymousClass0304.LJIIJJI(this.LLZL, this.LLZLI, this.LLZLL)).iterator();
        if (!it.hasNext()) {
            return 0.0f;
        }
        float fMeasureText = this.LLJJJJLIIL.getPaint().measureText((String) it.next());
        while (it.hasNext()) {
            fMeasureText = Math.max(fMeasureText, this.LLJJJJLIIL.getPaint().measureText((String) it.next()));
        }
        Float fValueOf = Float.valueOf(fMeasureText);
        if (fValueOf != null) {
            return fValueOf.floatValue();
        }
        return 0.0f;
    }

    public final C09BF LJJJJZ() {
        return (C09BF) this.LLJLL.getValue();
    }

    public final 0AfW LJJJJZI(boolean z) {
        Context context = this.LLJL.getContext();
        return z ? new 0Ah9(context) : new 0AfY(context);
    }

    public final TranslationAbility LJJJLIIL() {
        return (TranslationAbility) this.LLLZIIL.getValue();
    }

    public final boolean LJJJLZIJ() {
        VideoDescAssem videoDescAssem = this.LL;
        C08X6 c08x6 = this.LLLIIIIL;
        if (c08x6 == null) {
            c08x6 = null;
        }
        Context context = c08x6.getContext();
        VideoItemParams item = this.LLJJIJI.getItem();
        return videoDescAssem.du(context, item != null ? item.getAweme() : null);
    }

    public final boolean LJJJZ() {
        Integer num;
        SmartSearchInfoStruct smartSearchInfoStructKa3 = this.LLJLIL.Ka3(this.LLLLLLIL);
        return (smartSearchInfoStructKa3 == null || (num = smartSearchInfoStructKa3.titleSmartSearchPanelType) == null || num.intValue() == 0) ? false : true;
    }

    public final boolean LJJL() {
        boolean z = Intrinsics.LJI(this.LLLLJ, this.LLLLIIL) || Intrinsics.LJI(this.LLLLJ, this.LLLLIL);
        Aweme aweme = this.LLLLLLIL;
        return (aweme == null || !06T2.LIZIZ(aweme)) ? z : z && LJJJJZ().LJFF();
    }

    public final boolean LJJLI() {
        VideoItemParams item = this.LLJJIJI.getItem();
        return 0Ajr.LIZJ(item != null ? item.mEventType : null);
    }

    public final Boolean LJJLIIIIJ() {
        return (Boolean) this.LLZILL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0245  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJILLIZJL(android.text.Layout r20) {
        /*
            Method dump skipped, instructions count: 709
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09BG.LJJLIIIJILLIZJL(android.text.Layout):void");
    }

    public final void LJJLIIIJJI() throws 09uT, 0QaP {
        LJJZZI();
        this.LLLLLJIL.dispose();
        C254003zJ c254003zJ = this.LLLLLJLJLL;
        if (c254003zJ != null) {
            c254003zJ.dispose();
        }
        LJJZZIII();
        if (C642308sN.LIZ()) {
            C2583040a c2583040a = this.LLLLLZ;
            if (c2583040a != null) {
                c2583040a.LIZ(null);
            }
            this.LLLLLZ = null;
        }
    }

    public final void LJJLIIIJJIZ(Layout layout, Layout layout2, 0B3M r8, boolean z) throws 09uT {
        int i = 8;
        if (!this.LL.Ft(this.LLLLLLIL)) {
            VideoDescVM videoDescVM = this.LLJJIJI;
            videoDescVM.LLLFFI = false;
            videoDescVM.LLJJIJIL = false;
            LJLIIL(8);
            return;
        }
        if ((layout2 != null || LJJJJZ().LJIILJJIL()) && !Intrinsics.LJI(layout2, layout)) {
            this.LLJJIJI.db3(layout, layout2, r8, z);
            if (!this.LLJJIJI.LLJLIL) {
                0Bc7 r1 = z ? this.LLLLILI : this.LLLLIILLL;
                if (layout2 != null) {
                    LJLIIL(0);
                } else {
                    if (r1 != null && (0AfG.LJ(this.LLLLLLIL) || 0Bgs.LIZIZ(r1.LIZIZ))) {
                        List<String> list = C07WB.LIZ;
                        Aweme aweme = this.LLLLLLIL;
                        VideoItemParams item = this.LLJJIJI.getItem();
                        if (!C07WB.LIZIZ(aweme, item != null ? item.mEventType : null, LJJJZ()) && !LJLJL(this.LLLLLLIL)) {
                            i = 0;
                        }
                    }
                    LJLIIL(i);
                }
            }
            VideoDescVM videoDescVM2 = this.LLJJIJI;
            videoDescVM2.LLLFFI = true;
            videoDescVM2.LLJJIJIL = true;
            LJLIIL(0);
            VideoDescVM videoDescVM3 = this.LLJJIJI;
            int lineCount = layout.getLineCount();
            if (true ^ z) {
                videoDescVM3.LLJLILLLLZIIL = lineCount;
            } else {
                videoDescVM3.getClass();
            }
            LJJLIIIJILLIZJL(layout);
            LLFII(this.LLJJIJI.LLJLIL);
            if (this.LLJJIJI.Ma3()) {
                if (!this.LLJJIJI.LLJLIL) {
                    00fM.LJLLLLLL(4, this.LLJJJIL);
                }
                LJZL();
            }
        }
    }

    public final void LJJLIIIJL(boolean z, Pair<? extends Layout, ? extends Layout> pair, Aweme aweme, long j) {
        String str;
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        if (jCurrentTimeMillis > 2000) {
            063X r6 = new 063X();
            063z r4 = 063x.LIZ;
            r6.LJI("function_name", "tryEllpsize", r4);
            r6.LIZLLL(jCurrentTimeMillis, "cost_time");
            ClientText originalClientText = aweme.getOriginalClientText();
            r6.LIZJ((originalClientText == null || (str = originalClientText.markupText) == null) ? 0 : str.length(), "desc_length");
            r6.LJI("aweme_id", aweme.getAid(), r4);
            C047M.LJIIZILJ("feed_desc_monitor", r6.LIZ);
        }
        if (z) {
            this.LLLIILIL.LJIIIZ = true;
            this.LLLLIL = new 0Bc7(aweme.getAid(), (Layout) pair.getFirst(), true, true);
            Layout layout = (Layout) pair.getSecond();
            this.LLLLILI = layout != null ? new 0Bc7(aweme.getAid(), layout, false, true) : null;
        } else {
            this.LLLIILIL.LJIIIZ = false;
            this.LLLLIIL = new 0Bc7(aweme.getAid(), (Layout) pair.getFirst(), true, false);
            Layout layout2 = (Layout) pair.getSecond();
            this.LLLLIILLL = layout2 != null ? new 0Bc7(aweme.getAid(), layout2, false, false) : null;
        }
        0A8F r0 = (0A8F) this.LLLIZZ.getValue();
        boolean z2 = r0 != null && r0.LIZLLL();
        0Bc7 r1 = z ? this.LLLLILI : this.LLLLIILLL;
        if (z2 && r1 != null && !this.LLJJIJI.LLJLIL) {
            this.LLLLJ = r1;
            00fM.y5(this.LLJJJJLIIL, 0.0f);
        } else if (pair.getSecond() == null || this.LLJJIJI.LLJLIL) {
            if (z) {
                0Bc7 r02 = this.LLLLIL;
                if (r02 != null) {
                    LJLIIIL(r02, true);
                }
            } else {
                0Bc7 r03 = this.LLLLIIL;
                if (r03 != null) {
                    LJLIIIL(r03, true);
                }
            }
        } else if (z) {
            0Bc7 r04 = this.LLLLILI;
            if (r04 != null) {
                LJLIIIL(r04, false);
            }
        } else {
            0Bc7 r05 = this.LLLLIILLL;
            if (r05 != null) {
                LJLIIIL(r05, false);
            }
        }
        LJJLIIIJLJLI(this.LLLLJ, z);
        if (z2) {
            String aid = aweme.getAid();
            C08X6 c08x6 = this.LLLIIIIL;
            HandlerHook.viewPost(c08x6 != null ? c08x6 : null, new 1MiE(this, aid));
        }
    }

    public final void LJJLIIIJLJLI(0Bc7 r3, boolean z) {
        if (r3 != null && z && this.LLLZLZ) {
            06Kz.LJIJJ(this.LLJJIJIL, new 0KXU(r3, this));
            this.LLLZLZ = false;
        }
    }

    public final void LJJLIIIJLLLLLLLZ(0B1A r4) throws 09uT {
        Aweme aweme;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onTransDataChanged aid:");
        Aweme aweme2 = this.LLLLLLIL;
        sbLIZ.append(aweme2 != null ? aweme2.getAid() : null);
        sbLIZ.append(", cur state:");
        sbLIZ.append(this.LLLZI);
        sbLIZ.append(", new data:");
        sbLIZ.append(r4);
        sbLIZ.append(", old data:");
        sbLIZ.append(this.LLLLLL);
        02y4.LIZIZ(sbLIZ);
        if (r4 == null) {
            return;
        }
        this.LLLLLL = r4;
        LJJJJZ().LJIIL();
        if (this.LLLLLLZZ) {
            return;
        }
        if (C643508sZ.LIZ(this.LLLLLLIL) && Intrinsics.LJI(LJJLIIIIJ(), Boolean.FALSE) && (aweme = this.LLLLLLIL) != null && AwemeExtKt.isPhotoMode(aweme) && LJJJJZ().LJII() && this.LLLZI == EnumC642708sR.TRANSLATED) {
            this.LLLLIL = null;
        }
        LLFF();
        LJJLJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIJ() {
        this.LLJJL.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(0));
        this.LLJJJJLIIL.setTuxFont(LJJJJIZL());
        this.LLJJJJLIIL.setTextColorRes(2131100581);
        C08X6 c08x6 = this.LLLIIIIL;
        if (c08x6 == null) {
            c08x6 = null;
        }
        c08x6.setTextAlignment(5);
        C08X6 titleView = LJJJJZ().getTitleView();
        PostModeEntranceMechanism postModeEntranceMechanism = PostModeEntranceMechanism.CLICK_TITLE;
        if (titleView != null) {
            00fM.L7(new ViewOnClickListenerC728009Eu(this, postModeEntranceMechanism), titleView);
        }
        C08X6 c08x62 = this.LLLIIIIL;
        if (c08x62 == null) {
            c08x62 = null;
        }
        PostModeEntranceMechanism postModeEntranceMechanism2 = PostModeEntranceMechanism.TAP_TEXT;
        if (c08x62 != null) {
            00fM.L7(new ViewOnClickListenerC728009Eu(this, postModeEntranceMechanism2), c08x62);
        }
        C08X6 c08x63 = this.LLLIIIIL;
        if (c08x63 == null) {
            c08x63 = null;
        }
        final C03KJ c03kj = new C03KJ();
        if (c08x63 != null) {
            c08x63.setOnTouchListener(new View.OnTouchListener() { // from class: X.09F5
                /* JADX WARN: Multi-variable type inference failed */
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    Aweme aweme;
                    int actionMasked = motionEvent.getActionMasked();
                    boolean z = false;
                    if (actionMasked == 0) {
                        c03kj.element = null;
                        IAdDescAreaReplaceService iAdDescAreaReplaceServiceLJJJI = this.LJJJI();
                        if (iAdDescAreaReplaceServiceLJJJI != null && iAdDescAreaReplaceServiceLJJJI.LJI()) {
                            return false;
                        }
                        C09BG c09bg = this;
                        c09bg.getClass();
                        ICommercePromoteService iCommercePromoteService = (ICommercePromoteService) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteService.class, false, false, false, 14, (Object) null);
                        if (iCommercePromoteService != null) {
                            VideoItemParams item = c09bg.LLJJIJI.getItem();
                            if (iCommercePromoteService.LJJIJIIJI(item != null ? item.getAweme() : null)) {
                                VideoItemParams item2 = c09bg.LLJJIJI.getItem();
                                if (item2 != null && (aweme = item2.getAweme()) != null && AwemeExtKt.isTextMoreAd(aweme)) {
                                    return false;
                                }
                                C03KJ<Aweme> c03kj2 = c03kj;
                                VideoItemParams item3 = this.LLJJIJI.getItem();
                                c03kj2.element = item3 != null ? item3.getAweme() : 0;
                                Context context = view.getContext();
                                Aweme aweme2 = c03kj.element;
                                z = false;
                                ISearchAdMainService iSearchAdMainService = (ISearchAdMainService) PluggableExtentionKt.pluggableSpi$default(ISearchAdMainService.class, false, false, false, 14, (Object) null);
                                if (iSearchAdMainService != null) {
                                    iSearchAdMainService.LIZLLL(context, aweme2, "brand_feed_desc_press");
                                    return false;
                                }
                            }
                        }
                    } else {
                        if (actionMasked == 1) {
                            c03kj.element = null;
                            return false;
                        }
                        if (actionMasked == 3) {
                            Aweme aweme3 = c03kj.element;
                            ISearchAdMainService iSearchAdMainService2 = (ISearchAdMainService) PluggableExtentionKt.pluggableSpi$default(ISearchAdMainService.class, false, false, false, 14, (Object) null);
                            if (iSearchAdMainService2 != null) {
                                iSearchAdMainService2.LJJII(aweme3, "brand_feed_desc_press");
                            }
                            c03kj.element = null;
                        }
                    }
                    return z;
                }
            });
        }
        C08X6 c08x64 = this.LLLIIIIL;
        if (c08x64 == null) {
            c08x64 = null;
        }
        05hL.LIZ(c08x64, (05Yp) 05Lu.LJIIIIZZ.getValue());
        00fM.L7(new View.OnClickListener() { // from class: X.09F9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) throws 09uT {
                this.LL.LJJIJL("click_mask");
            }
        }, this.LLJJLIIIJLLLLLLLZ);
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), null, null, new C09FI(this, null), 3);
        06Kz.LJIIIZ(this, this.LLJJIJIL, new C002802zt() { // from class: X.09FL
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LL;
            }
        }, (06D5) null, new C09FN(this), 6);
        06Kz.LJIIIZ(this, this.LLJJIJIL, new C002802zt() { // from class: X.09FS
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LLJJIJI;
            }
        }, (06D5) null, new C09FV(this), 6);
        06Kz.LJIIIZ(this, this.LLJJIJIL, new C002802zt() { // from class: X.09FY
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LLJJJJJIL;
            }
        }, 06L2.LIZJ(), new C728609Fa(this), 4);
        06Kz.LJIIIZ(this, this.LLJJIJIL, new C002802zt() { // from class: X.09Fb
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LLJZIJLIL;
            }
        }, (06D5) null, new C728809Fc(this), 6);
        06Kz.LJIIIZ(this, this.LLJJIJIL, new C002802zt() { // from class: X.09Fe
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LLJLLIL;
            }
        }, (06D5) null, new C729209Fg(this), 6);
        06Kz.LJIIIZ(this, this.LLJJIJI, new C002802zt() { // from class: X.09Fj
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C642108sL) obj).LL;
            }
        }, 06L2.LIZIZ(), new C729809Fm(this), 4);
        06Kz.LJIIIZ(this, this.LLJJIJI, new C002802zt() { // from class: X.09Fo
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C642108sL) obj).LLJJIJIL;
            }
        }, 06L2.LIZLLL(), new C730309Fr(this), 4);
        if (C730509Ft.LIZ()) {
            06Kz.LJIIIZ(this, this.LLJJIJI, 1MjZ.LL, (06D5) null, new 1MiL(this), 6);
        }
        if (C642308sN.LIZ()) {
            this.LLLLLZ = C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), null, null, new C730809Fw(this, null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLJ() throws X.09uT {
        /*
            Method dump skipped, instructions count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09BG.LJJLJ():void");
    }

    public final void LJJLJLI(0B3M r20, Aweme aweme, boolean z) throws 09uT {
        if (r20 == null) {
            return;
        }
        C085E c085e = this.LL.LLLLIL;
        if (c085e != null) {
            c085e.LJJLL();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Pair pairLJLLL = LJLLL(this.LLLILZJ, aweme, r20, z, false, false);
        C720109Bt c720109Bt = this.LLLIILIL;
        0B79 r11 = z ? c720109Bt.LJII : c720109Bt.LJI;
        InterfaceC535308b7 interfaceC535308b7 = 0AeX.LIZ;
        if (r11 == null || aweme == null || AwemeBizExtKt.getDescWithHashTagTruncation(aweme) == null || !AwemeExtKt.isPhotoMode(aweme) || aweme.isAd() || !0CTc.LIZIZ) {
            LJJLIIIJJIZ((Layout) pairLJLLL.getFirst(), (Layout) pairLJLLL.getSecond(), r20, z);
            LJJLIIIJL(z, pairLJLLL, aweme, jCurrentTimeMillis);
            return;
        }
        C254003zJ c254003zJ = this.LLLLLJLJLL;
        if (c254003zJ != null) {
            c254003zJ.LJ();
        } else {
            c254003zJ = new C254003zJ();
            this.LLLLLJLJLL = c254003zJ;
        }
        c254003zJ.LIZ(06pK.LJIJJ(new 0D2W(pairLJLLL, r20, this, aweme, z, jCurrentTimeMillis, r11)).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new 0D2X(aweme, this, z, jCurrentTimeMillis, pairLJLLL), new 0D2Y(this, pairLJLLL, z, r20, aweme, jCurrentTimeMillis)));
    }

    public final void LJJLL(Aweme aweme, ClientText clientText) throws 09uT {
        if (this.LLLIILIL.LJI == null || this.LLLIIIL == null) {
            this.LLLLLJIL.LIZ(06pK.LJIJJ(new 0BCm(this, aweme, clientText)).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJ(new 0BCq(this, aweme)));
        } else {
            LJLJLJ();
            this.LLJJL.getLayoutParams().height = -2;
        }
    }

    public final void LJJZ(Aweme aweme, ClientText clientText) throws 09uT {
        C720109Bt c720109Bt = this.LLLIILIL;
        if (c720109Bt.LJI == null || c720109Bt.LJFF == null) {
            this.LLLLLJIL.LIZ(06pK.LJIJJ(new 1MiA(this, aweme, clientText)).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJ(new 1MiC(this, aweme)));
        } else {
            0B1A r0 = this.LLLLLL;
            if (r0 != null) {
                LJLJLLL(r0);
            }
        }
    }

    public final void LJJZZI() {
        Set<String> set = this.LLLLLLL;
        C085H c085h = this.LLLLLLLZIL;
        this.LLLLLLZ.clear();
        if (set.isEmpty() && c085h == null) {
            return;
        }
        InterfaceC434407zw interfaceC434407zw = (InterfaceC434407zw) this.LLLLLLJ.getValue();
        if (interfaceC434407zw != null) {
            if (c085h != null) {
                interfaceC434407zw.LJI(c085h, "mention");
            }
            if (!set.isEmpty()) {
                interfaceC434407zw.LJIIIZ(6, "mention", C03SI.LLIL(set), false);
            }
        }
        this.LLLLLLL = C03D8.INSTANCE;
        this.LLLLLLLLL.clear();
        ((LinkedHashMap) this.LLLLLLLLLL).clear();
        this.LLLLLLLZIL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJZZIII() throws X.09uT {
        /*
            r3 = this;
            com.ss.android.ugc.aweme.ad.feed.IAdDescAreaReplaceService r0 = r3.LJJJI()
            r2 = 0
            if (r0 == 0) goto L39
            boolean r0 = r0.LJI()
            r1 = 1
            if (r0 != r1) goto L39
        Le:
            com.ss.android.ugc.aweme.ad.feed.IAdDescAreaReplaceService r0 = r3.LJJJI()
            if (r0 == 0) goto L17
            r0.LJFF()
        L17:
            if (r1 == 0) goto L38
            com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM r0 = r3.LLJJIJI
            r0.LLJLIL = r2
            r0 = 8
            r3.LJLIIL(r0)
            r1 = 0
            r3.LLLIIIL = r1
            r3.LLLIIL = r1
            com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM r0 = r3.LLJJIJI
            java.lang.Object r0 = r0.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto L35
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r0.getAweme()
        L35:
            r3.LL(r1)
        L38:
            return
        L39:
            r1 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09BG.LJJZZIII():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJL(com.ss.android.ugc.aweme.feed.model.Aweme r9, X.0B1A r10) {
        /*
            Method dump skipped, instructions count: 493
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09BG.LJL(com.ss.android.ugc.aweme.feed.model.Aweme, X.0B1A):void");
    }

    public final void LJLI() {
        if (this.LLJJJIL.getWidth() > 0) {
            C08X6 c08x6 = this.LLLIIIIL;
            if (c08x6 == null) {
                c08x6 = null;
            }
            int iApplyDimension = (int) TypedValue.applyDimension(1, 2, c08x6.getContext().getResources().getDisplayMetrics());
            C08X6 c08x62 = this.LLLIIIIL;
            this.LLJJJJ.setMaxWidth((((this.LLJJJ.getWidth() - this.LLJJJJLIIL.getWidth()) - this.LLJJJJJIL.getWidth()) - iApplyDimension) - ((int) TypedValue.applyDimension(1, 16, (c08x62 != null ? c08x62 : null).getContext().getResources().getDisplayMetrics())));
        }
    }

    public final void LJLIIIL(0Bc7 r13, boolean z) {
        String aid;
        LinearLayout.LayoutParams layoutParams;
        Music music;
        CharSequence text;
        VideoItemParams item = this.LLJJIJI.getItem();
        Aweme aweme = item != null ? item.getAweme() : null;
        Object objValueOf = _UrlKt.FRAGMENT_ENCODE_SET;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Layout layout = r13.LIZIZ;
        C08X6 c08x6 = this.LLLIIIIL;
        if (c08x6 == null) {
            c08x6 = null;
        }
        c08x6.setTextLayout(layout);
        if (09WW.LIZ()) {
            int iIdentityHashCode = System.identityHashCode(layout);
            Map map = 1Tdp.LIZ;
            if (aid.length() != 0) {
                1Tdp.LIZLLL.LJIILJJIL(new 1TRt(aid, SystemClock.uptimeMillis(), iIdentityHashCode));
            }
        }
        LLD(layout);
        this.LLLLJ = r13;
        C08X6 c08x62 = this.LLLIIIIL;
        if (c08x62 == null) {
            c08x62 = null;
        }
        c08x62.setMaxHeight(z ? this.LLLLLILLIL : IntCompanionObject.MAX_VALUE);
        boolean z2 = this.LLLLLIL || (LJJJJZ().LJII() && ((text = layout.getText()) == null || text.length() == 0));
        C08X6 c08x63 = this.LLLIIIIL;
        if (c08x63 == null) {
            c08x63 = null;
        }
        00fM.LLLLLZ(c08x63, z2 ? 8 : 0);
        if (C09BH.LIZ()) {
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.LLJJJ.getLayoutParams();
            layoutParams2.gravity = 80;
            00fM.b6(this.LLJJJ, layoutParams2);
            if (this.LLJJIJI.Ma3()) {
                LJZL();
            }
        } else {
            try {
                int paragraphDirection = layout.getParagraphDirection(layout.getLineCount() - 1);
                ViewGroup.LayoutParams layoutParams3 = this.LLJJJJLIIL.getLayoutParams();
                if (layoutParams3 instanceof LinearLayout.LayoutParams) {
                    layoutParams = (LinearLayout.LayoutParams) layoutParams3;
                    if (layoutParams != null) {
                        layoutParams.gravity = paragraphDirection == 1 ? 85 : 83;
                    }
                } else {
                    layoutParams = null;
                }
                00fM.U6(this.LLJJJJLIIL, layoutParams);
            } catch (Exception e) {
                C369807pW c369807pW = C369807pW.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("VideoDescViewmaxlines:");
                sbLIZ.append(this.LLLLL);
                c369807pW.LJI(02y4.LIZIZ(sbLIZ), e);
            }
        }
        if (!Intrinsics.LJI(r13.LIZ, aid)) {
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("function_name", "mismatch", r2);
            r3.LJI("aweme_id", aid, r2);
            if (aweme != null && (music = aweme.getMusic()) != null) {
                objValueOf = Long.valueOf(music.getId());
            }
            r3.LJ(objValueOf, "music_id");
            r3.LJI("layout_aid", r13.LIZ, r2);
            r3.LJI("request_id", aweme != null ? aweme.getRequestId() : null, r2);
            r3.LJI("is_full", r13.LIZJ ? "1" : "0", r2);
            r3.LJI("isTrans", r13.LIZLLL ? "1" : "0", r2);
            VideoItemParams item2 = this.LLJJIJI.getItem();
            r3.LJI("enter_from", item2 != null ? item2.mEventType : null, r2);
            Map map2 = r3.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("desc_layout_id_not_match ");
            sbLIZ2.append(r13.LIZ);
            sbLIZ2.append(" != ");
            sbLIZ2.append(aid);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            Npth.reportBizException("NewVideoDescDelegate", new Throwable(strLIZIZ), strLIZIZ, (Map<String, String>) map2, true);
            C047M.LJIIZILJ("feed_desc_monitor", map2);
            050b r22 = (050b) this.LLLI.getValue();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("message:");
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(", params:");
            sbLIZ3.append(map2);
            r22.LJ(02y4.LIZIZ(sbLIZ3));
        }
        C02zH c02zH = 07Et.LJ;
        07F2.LIZIZ("NewVideoDescDelegate setLayout: awemeId: " + r13.LIZ + " text " + ((Object) r13.LIZIZ.getText()) + ", isFull: " + r13.LIZJ + ", isTrans: " + r13.LIZLLL + " isFullContent: " + z + " state: " + LJJJJJ().name());
        LJZ();
        if (0Ab1.LIZ()) {
            LJLZ(r13);
        }
    }

    public final void LJLIIL(int i) throws 09uT {
        AwemeRawAd awemeRawAdLIZIZ;
        if (!this.LL.Ft(this.LLLLLLIL)) {
            00fM.LLLLLZIL(this.LLJJJJLIIL, 8);
            VideoDescVM videoDescVM = this.LLJJIJI;
            videoDescVM.LLLFFI = false;
            videoDescVM.LLJJIJIL = false;
            LJLILLLLZI();
            LinearLayout linearLayout = this.LLLLZIL;
            if (linearLayout != null) {
                00fM.LJLLLLLL(8, linearLayout);
                return;
            }
            return;
        }
        if (0AfG.LJ(this.LLLLLLIL) || LJLJL(this.LLLLLLIL)) {
            LinearLayout linearLayout2 = this.LLLLZIL;
            if (linearLayout2 != null) {
                00fM.LJLLLLLL(8, linearLayout2);
            }
            if (this.LLJJIJI.LLJLIL || i != 0) {
                00fM.LLLLLZIL(this.LLJJJJLIIL, i);
            } else {
                00fM.LLLLLZIL(this.LLJJJJLIIL, 4);
            }
            LJLILLLLZI();
            return;
        }
        00fM.LLLLLZIL(this.LLJJJJLIIL, i);
        LJLILLLLZI();
        Aweme aweme = this.LLLLLLIL;
        if (!this.LLLLZI || this.LLJJJJLIIL.getVisibility() != 0) {
            LinearLayout linearLayout3 = this.LLLLZIL;
            if (linearLayout3 != null) {
                00fM.LJLLLLLL(8, linearLayout3);
                return;
            }
            return;
        }
        LinearLayout linearLayout4 = this.LLLLZIL;
        if (linearLayout4 != null) {
            00fM.LJLLLLLL(0, linearLayout4);
        }
        AppCompatTextView appCompatTextView = this.LLLLZLL;
        if (appCompatTextView != null) {
            appCompatTextView.setText((aweme == null || (awemeRawAdLIZIZ = C7149099t.LIZIZ(aweme)) == null) ? null : awemeRawAdLIZIZ.getXiaomiSupplementalInfo());
        }
    }

    public final void LJLIL(int i) {
        TuxTextView tuxTextView;
        if (C643508sZ.LIZ(this.LLLLLLIL) && (tuxTextView = this.LLLZ) != null) {
            tuxTextView.setTuxFont(i);
        }
        TuxTextView tuxTextView2 = this.LLLLZLL;
        if (tuxTextView2 != null) {
            tuxTextView2.setTuxFont(i);
        }
    }

    public final void LJLILLLLZI() throws 09uT {
        0BCB r0;
        0BCB r02;
        if (LJJIJIIJIL(this.LLLLLLIL) && this.LLJJJJLIIL.getVisibility() == 0) {
            LLFII(this.LLJJIJI.LLJLIL);
            LLF(this.LLLZI);
        } else {
            LinearLayout linearLayout = this.LLLLZLLLI;
            if (linearLayout != null) {
                00fM.LJLLLLLL(8, linearLayout);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setTranslateButtonVisibility, toggle visible:");
        sbLIZ.append(this.LLJJJJLIIL.getVisibility() == 0);
        sbLIZ.append(", toggle text:");
        sbLIZ.append((Object) this.LLJJJJLIIL.getText());
        sbLIZ.append(", translate button visible:");
        LinearLayout linearLayout2 = this.LLLLZLLLI;
        sbLIZ.append(linearLayout2 != null && linearLayout2.getVisibility() == 0);
        sbLIZ.append(", position(");
        0B3M r03 = this.LLLIIIL;
        Integer numValueOf = null;
        sbLIZ.append((r03 == null || (r02 = r03.LJI()) == null) ? null : Integer.valueOf(r02.LJI));
        sbLIZ.append(", ");
        0B3M r04 = this.LLLIIL;
        if (r04 != null && (r0 = r04.LJI()) != null) {
            numValueOf = Integer.valueOf(r0.LJI);
        }
        sbLIZ.append(numValueOf);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
    }

    public final void LJLJI(0B3M r4) {
        if (this.LL.Ft(this.LLLLLLIL)) {
            r4.LJI = true;
            r4.LJII = LJJJJZI(false);
            r4.LJIIJ(LJJJJIZL());
            Integer numLIZ = this.LLLFZ.LIZ(2131100581);
            r4.LJIIIZ(numLIZ != null ? numLIZ.intValue() : 0);
            r4.LJIILIIL = new 0Eok(this);
        }
    }

    public final boolean LJLJJI(Aweme aweme, Function0<? extends CharSequence> function0) {
        Integer numLIZJ;
        Aweme aweme2;
        0A8F r4 = (0A8F) this.LLLIZZ.getValue();
        if (r4 == null) {
            return false;
        }
        this.LLJJIJI.getItem();
        C08X6 c08x6 = this.LLLIIIIL;
        String aid = null;
        if (c08x6 == null) {
            c08x6 = null;
        }
        c08x6.getContext();
        new 1Mhr(this);
        boolean zLIZIZ = r4.LIZIZ();
        String aid2 = aweme.getAid();
        VideoItemParams item = this.LLJJIJI.getItem();
        if (item != null && (aweme2 = item.getAweme()) != null) {
            aid = aweme2.getAid();
        }
        if (Intrinsics.LJI(aid2, aid) && (numLIZJ = r4.LIZJ()) != null) {
            this.LLLLL = numLIZJ.intValue();
        }
        return zLIZIZ;
    }

    public final boolean LJLJJLL() {
        return (!((Boolean) C09CD.LIZ.getValue()).booleanValue() || this.LLJJJJLIIL.getResources().getConfiguration().orientation == 2 || C182003nh.LIZIZ.LJ().LJII().isPad() == 1) ? false : true;
    }

    public final void LJLJLJ() throws 09uT {
        Aweme aweme;
        VideoItemParams item = this.LLJJIJI.getItem();
        if (item == null || (aweme = item.getAweme()) == null) {
            return;
        }
        C369807pW c369807pW = C369807pW.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Desc: Trigger aid ");
        sbLIZ.append(aweme.getAid());
        sbLIZ.append(" turn back original source");
        c369807pW.LIZJ("common_feed", 4, "VideoDescView", 02y4.LIZIZ(sbLIZ));
        0Bc7 r0 = this.LLLLIIL;
        if (r0 == null) {
            LJJLJLI(this.LLLIIIL, aweme, false);
        } else {
            Layout layout = r0.LIZIZ;
            LJLLILLLL(aweme, layout != null ? layout.getText() : null, false);
        }
        0Bc7 r1 = this.LLLLIIL;
        if (r1 == null) {
            return;
        }
        this.LLLIILIL.LJIIIZ = false;
        LJLLI(r1, this.LLLLIILLL, false);
        LJJLIIIJLJLI(this.LLLLJ, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007e  */
    /* JADX WARN: Type inference failed for: r0v60, types: [T, java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLJLLL(X.0B1A r17) throws X.09uT {
        /*
            Method dump skipped, instructions count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09BG.LJLJLLL(X.0B1A):void");
    }

    public final void LJLL() throws 09uT {
        Aweme aweme;
        VideoItemParams item = this.LLJJIJI.getItem();
        if (item == null || (aweme = item.getAweme()) == null) {
            return;
        }
        C369807pW c369807pW = C369807pW.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Desc: Trigger aid ");
        sbLIZ.append(aweme.getAid());
        sbLIZ.append(" turn back original source");
        c369807pW.LIZJ("common_feed", 4, "VideoDescView", 02y4.LIZIZ(sbLIZ));
        0Bc7 r0 = this.LLLLIL;
        if (r0 == null) {
            LJJLJLI(this.LLLIIL, aweme, true);
        } else {
            Layout layout = r0.LIZIZ;
            LJLLILLLL(aweme, layout != null ? layout.getText() : null, true);
        }
        0Bc7 r1 = this.LLLLIL;
        if (r1 == null) {
            return;
        }
        this.LLLIILIL.LJIIIZ = true;
        LJLLI(r1, this.LLLLILI, true);
        LJJLIIIJLJLI(this.LLLLJ, true);
        this.LLJJL.getLayoutParams().height = -2;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00bb A[PHI: r8
  0x00bb: PHI (r8v1 X.0Bc7) = (r8v0 X.0Bc7), (r8v3 X.0Bc7) binds: [B:6:0x000f, B:29:0x0058] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLLI(X.0Bc7 r8, X.0Bc7 r9, boolean r10) throws X.09uT {
        /*
            Method dump skipped, instructions count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09BG.LJLLI(X.0Bc7, X.0Bc7, boolean):void");
    }

    public final void LJLLILLLL(Aweme aweme, CharSequence charSequence, boolean z) {
        0B1A r0;
        CharSequence charSequence2;
        C633708qz c633708qz;
        CharSequence charSequence3 = charSequence;
        if (0BXQ.LIZ() && charSequence3 != null && (r0 = this.LLJJIJI.LLLII) != null && r0.LIZ(aweme)) {
            VideoDescVM videoDescVM = this.LLJJIJI;
            if (z) {
                charSequence2 = null;
            } else {
                charSequence2 = charSequence3;
                charSequence3 = null;
            }
            0B1A r02 = videoDescVM.LLLII;
            videoDescVM.withState(new 0Bd3(new 0BXz(charSequence2, charSequence3, z, (r02 == null || (c633708qz = r02.LIZ) == null) ? null : c633708qz.LIZLLL, z ? null : this.LLZ), videoDescVM));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0330  */
    /* JADX WARN: Type inference failed for: r2v110, types: [com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaMobCommonAbility] */
    /* JADX WARN: Type inference failed for: r2v165 */
    /* JADX WARN: Type inference failed for: r2v82, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v87, types: [com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaMobCommonAbility] */
    /* JADX WARN: Type inference failed for: r2v95 */
    /* JADX WARN: Type inference failed for: r35v0, types: [X.09BG] */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v21 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLLJ(boolean r36, java.lang.String r37, com.ss.android.ugc.aweme.model.PostModeEntranceMechanism r38) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1457
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09BG.LJLLJ(boolean, java.lang.String, com.ss.android.ugc.aweme.model.PostModeEntranceMechanism):void");
    }

    public final Pair LJLLL(int i, Aweme aweme, 0B3M r19, boolean z, boolean z2, boolean z3) {
        PhotoModeImageInfo photoModeImageInfo;
        0BCB r0;
        CharSequence charSequence = r19.LIZ;
        if (charSequence == null || charSequence.length() == 0) {
            0BXU r02 = LJLLLLLL(i, aweme, r19, z2, z3, z);
            return new Pair(r02.LIZ, r02.LIZIZ);
        }
        boolean z4 = C643508sZ.LIZ(aweme) && (r0 = r19.LJI()) != null && r0.LJFF();
        boolean z5 = 0BXs.LIZIZ(aweme) && !z4;
        boolean z6 = 0BY0.LIZ(aweme) && !z4;
        0B1A r03 = this.LLLLLL;
        String title = null;
        C634908rB c634908rB = r03 != null ? r03.LIZIZ : null;
        if (z) {
            if (c634908rB != null) {
                title = c634908rB.LIZ;
            }
        } else if (aweme != null && (photoModeImageInfo = aweme.getPhotoModeImageInfo()) != null) {
            title = photoModeImageInfo.getTitle();
        }
        C09BF c09bfLJJJJZ = LJJJJZ();
        0BXU r04 = C639508rv.LIZJ(title, z ? c09bfLJJJJZ.LJJI() : c09bfLJJJJZ.LJIIIZ(), new 0BZ8(this, r19, aweme), new 0BZ9(this, r19, i, aweme, z2, z3, z), new 0BZA(z, aweme, this), z5, z6);
        return new Pair(r04.LIZ, r04.LIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:153:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x012d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0BXU LJLLLLLL(int r23, com.ss.android.ugc.aweme.feed.model.Aweme r24, X.0B3M r25, boolean r26, boolean r27, boolean r28) {
        /*
            Method dump skipped, instructions count: 848
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09BG.LJLLLLLL(int, com.ss.android.ugc.aweme.feed.model.Aweme, X.0B3M, boolean, boolean, boolean):X.0BXU");
    }

    public final void LJLZ(0Bc7 r13) {
        Spanned spanned;
        TextExtraStruct textExtraStruct;
        String awemeId;
        Aweme aweme;
        if (0Ab1.LIZ()) {
            VideoItemParams item = this.LLJJIJI.getItem();
            String aid = null;
            if (item != null && (aweme = item.getAweme()) != null) {
                aid = aweme.getAid();
            }
            if (r13 == null || aid == null || aid.length() == 0 || !Intrinsics.LJI(r13.LIZ, aid) || !this.LLJJIJI.LLJJJ) {
                return;
            }
            Layout layout = r13.LIZIZ;
            CharSequence text = layout.getText();
            if (!(text instanceof Spanned) || (spanned = (Spanned) text) == null) {
                return;
            }
            int iLJJJJJL = LJJJJJL(layout);
            int length = spanned.length();
            if (iLJJJJJL > length) {
                iLJJJJJL = length;
            }
            if (iLJJJJJL <= 0) {
                return;
            }
            for (Object obj : spanned.getSpans(0, iLJJJJJL, 0BKS.class)) {
                0BKS r11 = (0BKS) obj;
                Object obj2 = r11.LLJJIJIIJIL;
                if ((obj2 instanceof TextExtraStruct) && (textExtraStruct = (TextExtraStruct) obj2) != null && textExtraStruct.getType() == 5 && 0BRn.LIZIZ.LIZJ(textExtraStruct.getSubtype()) && textExtraStruct.getCommentId() != 0 && (awemeId = textExtraStruct.getAwemeId()) != null && awemeId.length() != 0 && spanned.getSpanStart(r11) < iLJJJJJL) {
                    this.LLJJIJI.hb3(textExtraStruct.getAwemeId(), textExtraStruct.getUserId());
                }
            }
        }
    }

    public final void LJZ() {
        0Bc7 r0;
        0Bc7 r02;
        Layout layout;
        TextExtraStruct textExtraStruct;
        String userId;
        if (this.LLLLLLZ.isEmpty()) {
            return;
        }
        if (this.LLLIILIL.LIZ()) {
            r0 = this.LLLLILI;
            if (r0 == null) {
                r0 = this.LLLLIL;
            }
        } else {
            r0 = this.LLLLIILLL;
            if (r0 == null) {
                r0 = this.LLLLIIL;
            }
        }
        if ((r0 == null || (layout = r0.LIZIZ) == null) && ((r02 = this.LLLLJ) == null || (layout = r02.LIZIZ) == null)) {
            return;
        }
        List<String> listLLIIL = C03SI.LLIIL(this.LLLLLLZ);
        this.LLLLLLZ.clear();
        for (String str : listLLIIL) {
            1MjR r9 = LJJIIJ(str);
            if (r9 != null) {
                C639208rs c639208rs = this.LLJJIJI.LLLIIIIL;
                CharSequence text = layout.getText();
                Spanned spanned = text instanceof Spanned ? (Spanned) text : null;
                boolean z = false;
                if (spanned != null) {
                    int iLJJJJJL = LJJJJJL(layout);
                    int length = spanned.length();
                    if (iLJJJJJL > length) {
                        iLJJJJJL = length;
                    }
                    if (iLJJJJJL > 0) {
                        Object[] spans = spanned.getSpans(0, iLJJJJJL, Object.class);
                        int length2 = spans.length;
                        int i = 0;
                        while (true) {
                            if (i >= length2) {
                                break;
                            }
                            Object obj = spans[i];
                            if (!(obj instanceof 0d5N)) {
                                if (obj instanceof 0BKS) {
                                    Object obj2 = ((0BKS) obj).LLJJIJIIJIL;
                                    if (obj2 instanceof TextExtraStruct) {
                                        textExtraStruct = (TextExtraStruct) obj2;
                                    }
                                }
                                if (!Intrinsics.LJI(userId, str) && spanned.getSpanStart(obj) < iLJJJJJL) {
                                    z = true;
                                    break;
                                }
                                i++;
                            } else {
                                textExtraStruct = ((0d5N) obj).LLJJIJIL;
                            }
                            userId = textExtraStruct != null ? textExtraStruct.getUserId() : null;
                            if (!Intrinsics.LJI(userId, str)) {
                            }
                            i++;
                        }
                    }
                }
                c639208rs.LIZ(r9, z, this.LLJJIJI.LLJLIL);
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJZI(0B3M r5, EnumC640908s9 enumC640908s9, boolean z) throws 09uT {
        1Mi4 r1;
        int i = 0B75.LIZIZ[enumC640908s9.ordinal()];
        if (i == 1) {
            if (0BXs.LIZ()) {
                C08X6 c08x6 = this.LLLIIIIL;
                r1 = new 1Mi4((c08x6 != null ? c08x6 : null).getContext());
            } else {
                C08X6 c08x62 = this.LLLIIIIL;
                r1 = new 0AfY((c08x62 != null ? c08x62 : null).getContext());
            }
            r5.LJII = r1;
            if (z) {
                LJJII(r5);
                return;
            }
            List<String> list = C07WB.LIZ;
            if (!C07WB.LJFF(this.LLLLLLIL, true)) {
                LJJII(r5);
                return;
            } else {
                if (LJJIJIIJI()) {
                    LJJII(r5);
                    return;
                }
                return;
            }
        }
        if (i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
            r5.LJII = 1Mi5.LIZ;
            r5.LJIIJ = null;
            return;
        }
        r5.LJII = LJJJJZI(false);
        if (!0AfG.LJ(this.LLLLLLIL)) {
            List<String> list2 = C07WB.LIZ;
            Aweme aweme = this.LLLLLLIL;
            VideoItemParams item = this.LLJJIJI.getItem();
            if (!C07WB.LIZIZ(aweme, item != null ? item.mEventType : null, LJJJZ())) {
                r5.LJIIJ = null;
                return;
            }
        }
        if (LJJIJIIJI()) {
            LJJII(r5);
        } else {
            r5.LJIIJ = null;
        }
    }

    public final void LJZL() {
        if (C09BH.LIZ()) {
            VideoDescVM videoDescVM = this.LLJJIJI;
            if (!videoDescVM.LLJLIL) {
                this.LLJJJJ.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                LJLI();
                return;
            }
            VideoItemParams item = videoDescVM.getItem();
            if (item == null || item.getAweme() == null) {
                return;
            }
            if (this.LLLIILIL.LIZ()) {
                this.LLJJJJ.setText(C296007So.LJFF(2131829722));
                00fM.LLLLLLL(this.LLJJJJJIL, 0);
            } else {
                this.LLJJJJ.setText(C296007So.LJFF(2131829721));
                00fM.LLLLLLL(this.LLJJJJJIL, 8);
            }
            LJLI();
        }
    }

    public final void LL(Aweme aweme) throws 09uT {
        String desc;
        0TIx r1;
        String str;
        0B3M r4;
        C633708qz c633708qz;
        0B3M r5;
        AwemeTextLabelModel label;
        String aid;
        LLFF();
        LJJJJZ().LJIJI(this.LLLFF, this.LLLFFI, 2131100581);
        Aweme aweme2 = aweme;
        if (aweme2 == null) {
            return;
        }
        this.LLLLLLIL = aweme2;
        IGetApps iGetApps = (IGetApps) PluggableExtentionKt.pluggableSpi$default(IGetApps.class, false, false, false, 14, (Object) null);
        this.LLLLZI = iGetApps != null && iGetApps.LIZIZ(aweme2);
        this.LLLZZ = false;
        if (0Ab1.LIZ() && (aid = aweme2.getAid()) != null && aid.length() != 0 && !Intrinsics.LJI(this.LLLZZIL, aid)) {
            this.LLLZZIL = aid;
            VideoDescVM videoDescVM = this.LLJJIJI;
            videoDescVM.getClass();
            if (0Ab1.LIZ()) {
                videoDescVM.LLLIIIL.clear();
            }
        }
        this.LLZ = null;
        LJJJJZ().LLLLLLLLLL(aweme2);
        this.LLLLJ = null;
        LJJJJZ().LJIJJLI(null);
        LJJJJZ().LJIIZILJ(null);
        LJJJJZ().LJJ(null);
        LJJJJZ().LJIIIIZZ(null);
        LJJJJZ().LJIIJJI(null);
        this.LLLLIILLL = null;
        this.LLLLIIL = null;
        this.LLLLIILL = null;
        this.LLLLIL = null;
        this.LLLLILI = null;
        this.LLLIIIL = null;
        this.LLLIIL = null;
        LJL(aweme2, null);
        this.LLJJIJI.LLLIIII = this;
        LJLIIL(8);
        if (C09BH.LIZ()) {
            00fM.LJLLLLLL(8, this.LLJJJIL);
        }
        LLFFF(aweme2, null, false);
        ClientText originalClientText = aweme2.getOriginalClientText();
        Npth.addTag("video_desc_length", String.valueOf(((originalClientText == null || (desc = originalClientText.markupText) == null) && (desc = aweme2.getDesc()) == null) ? -1 : desc.length()));
        if (originalClientText != null) {
            if (this.LLLLLLIL != null) {
                this.LLLLLJIL.LJ();
            }
            C720109Bt c720109Bt = this.LLLIILIL;
            c720109Bt.LJIIIIZZ = null;
            c720109Bt.LJIIIZ = false;
            c720109Bt.LJ = null;
            c720109Bt.LJFF = null;
            c720109Bt.LJI = null;
            c720109Bt.LJII = null;
            LJJLJ();
            return;
        }
        063X r6 = new 063X();
        VideoItemParams item = this.LLJJIJI.getItem();
        String str2 = item != null ? item.mEventType : null;
        063z r52 = 063x.LIZ;
        r6.LJI("enter_from", str2, r52);
        r6.LJI("aweme_id", aweme2.getAid(), r52);
        r6.LIZJ(((ICommercePromoteService) ServiceManager.get().getService(ICommercePromoteService.class)).LJJIJIIJI(aweme2) ? 1 : 0, "is_ad");
        LogPbBean logPbBean = aweme2.getLogPbBean();
        r6.LJI("impr_id", logPbBean != null ? logPbBean.getImprId() : null, r52);
        C047M.LJIIZILJ("no_original_client_text", r6.LIZ);
        C08X6 c08x6 = this.LLLIIIIL;
        if (c08x6 == null) {
            c08x6 = null;
        }
        float fLJIIJ = 060E.LJIIJ(c08x6.getContext()) - this.LLJJIJIIJIL.La3();
        if (this.LLJJIJI.Ua3()) {
            C08X6 c08x62 = this.LLLIIIIL;
            if (c08x62 == null) {
                c08x62 = null;
            }
            r1 = 0TIt.LIZIZ(c08x62.getContext(), aweme2.getContentDesc(), aweme2.getContentDescExtra());
        } else {
            C08X6 c08x63 = this.LLLIIIIL;
            if (c08x63 == null) {
                c08x63 = null;
            }
            r1 = 0TIt.LIZ(c08x63.getContext(), aweme2.getDesc(), aweme2.getTextExtra());
        }
        C08X6 c08x64 = this.LLLIIIIL;
        if (c08x64 == null) {
            c08x64 = null;
        }
        0KX2.LIZIZ(r1, c08x64.getContext(), aweme2, this.LLJJIJI.getItem());
        VideoItemParams item2 = this.LLJJIJI.getItem();
        if (item2 == null || (str = item2.mEventType) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C08X6 c08x65 = this.LLLIIIIL;
        if (c08x65 == null) {
            c08x65 = null;
        }
        0KX2.LIZ(r1, str, c08x65);
        C08X6 c08x66 = this.LLLIIIIL;
        if (c08x66 == null) {
            c08x66 = null;
        }
        C569308gb.LIZ(r1, c08x66.getContext(), aweme2);
        if (!LJLJJI(aweme2, new 1MiP(r1))) {
            C08X6 c08x67 = this.LLLIIIIL;
            if (c08x67 == null) {
                c08x67 = null;
            }
            c08x67.getContext();
            IPaidContentFeedSeries iPaidContentFeedSeries = (IPaidContentFeedSeries) PluggableExtentionKt.pluggableSpi$default(IPaidContentFeedSeries.class, false, false, false, 14, (Object) null);
            if (iPaidContentFeedSeries != null) {
                iPaidContentFeedSeries.LJIIIIZZ(r1);
            }
        }
        String strLIZLLL = r1.LIZLLL();
        C08X6 c08x68 = this.LLLIIIIL;
        if (c08x68 == null) {
            c08x68 = null;
        }
        r1.LJFF(new 1Mie(aweme2, LJJJJLI(), c08x68.getContext(), fLJIIJ, strLIZLLL, (Integer) null));
        C08X6 c08x69 = this.LLLIIIIL;
        if (c08x69 == null) {
            c08x69 = null;
        }
        r1.LJFF(new 1Mih(new 1MiR(this), LJJJJ(), c08x69.getContext(), fLJIIJ, strLIZLLL));
        r1.LJFF(new 1Mii(aweme2));
        C08X6 c08x610 = this.LLLIIIIL;
        if (c08x610 == null) {
            c08x610 = null;
        }
        Context context = c08x610.getContext();
        AwemeRawAd awemeRawAd = aweme2.getAwemeRawAd();
        if (awemeRawAd != null && (label = awemeRawAd.getLabel()) != null && label.getCompliancePosition() == 2) {
            r1.LIZ(new 1Mij(context, aweme2));
        }
        r1.LIZIZ = new 1MiQ(this, aweme2);
        C720109Bt c720109Bt2 = this.LLLIILIL;
        c720109Bt2.LJIIIIZZ = null;
        c720109Bt2.LJIIIZ = false;
        c720109Bt2.LJ = r1;
        c720109Bt2.LJFF = null;
        c720109Bt2.LJI = null;
        c720109Bt2.LJII = null;
        if (0BAG.LIZ(aweme2) == null) {
            aweme2 = aweme2;
            r4 = new 0B3M(LLFZ(r1.LIZIZ(), aweme2, true, false, new 1MiN(r1)));
        } else {
            r4 = new 0B3M(r1.LIZIZ());
        }
        if (LJLJL(aweme2)) {
            LJLJI(r4);
        }
        this.LLLIIIL = r4;
        if (this.LLJJIJI.Ua3() && !this.LLJJIJI.Va3() && (r5 = this.LLLIIIL) != null) {
            r5.LIZLLL = LLFZ(r1.LIZJ(), aweme2, false, false, new 1MiO(r1));
        }
        0B1A r12 = this.LLJJIJI.LLLII;
        if (r12 == null || (c633708qz = r12.LIZ) == null || !c633708qz.LIZJ) {
            LJJLJLI(this.LLLIIIL, aweme2, false);
        } else {
            LJJLJLI(this.LLLIIL, aweme2, true);
        }
        this.LLJJL.getLayoutParams().height = -2;
    }

    public final void LLD(Layout layout) {
        CharSequence text;
        C08X6 titleView;
        Aweme aweme = this.LLLLLLIL;
        if (aweme == null || AwemeExtKt.isPhotoMode(aweme)) {
            Aweme aweme2 = this.LLLLLLIL;
            if (aweme2 == null || !aweme2.isAd()) {
                HashMap<String, String> map = this.LLJJIJI.LLLFZ;
                if (map == null) {
                    map = new HashMap<>();
                }
                int iLJJJJJL = LJJJJJL((!LJJJJZ().LJII() || (titleView = LJJJJZ().getTitleView()) == null) ? null : titleView.getTextLayout());
                int iLJJJJJL2 = LJJJJJL(layout);
                String string = (layout == null || (text = layout.getText()) == null || text.length() == 0) ? _UrlKt.FRAGMENT_ENCODE_SET : layout.getText().subSequence(0, C03K8.LJFF(LJJJJJL(layout), 0, layout.getText().length())).toString();
                int length = string.length() != 0 ? 0EBz.LIZ(new Regex("@\\S+").replace(string, _UrlKt.FRAGMENT_ENCODE_SET)).length() : 0;
                map.put("displayed_title_length", String.valueOf(iLJJJJJL));
                map.put("displayed_description_length", String.valueOf(iLJJJJJL2));
                map.put("displayed_desc_without_hashtag_mention_emoji_length", String.valueOf(length));
                this.LLJJIJI.LLLFZ = map;
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Type inference failed for: r1v7, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r1v8, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r1v9, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void LLF(EnumC642708sR enumC642708sR) throws 09uT {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        if (this.LLJJJJLIIL.getVisibility() != 0) {
            return;
        }
        LinearLayout linearLayout = this.LLLLZLLLI;
        if (linearLayout != null) {
            00fM.LJLLLLLL(0, linearLayout);
        }
        TranslationAbility translationAbilityLJJJLIIL = LJJJLIIL();
        if (translationAbilityLJJJLIIL != null) {
            translationAbilityLJJJLIIL.te1(4);
        }
        int i = enumC642708sR == null ? -1 : 0B75.LIZ[enumC642708sR.ordinal()];
        Integer numValueOf = null;
        if (i != -1) {
            if (i == 1) {
                ?? r1 = this.LLLZ;
                if (r1 != 0) {
                    r1.setText(this.LLZL);
                    00fM.q9((TuxTextView) r1, new 1NBC(this));
                    return;
                }
                return;
            }
            if (i == 2) {
                ?? r12 = this.LLLZ;
                if (r12 != 0) {
                    r12.setText(this.LLZLI);
                    00fM.q9((TuxTextView) r12, (View.OnClickListener) null);
                    return;
                }
                return;
            }
            if (i == 3) {
                ?? r13 = this.LLLZ;
                if (r13 != 0) {
                    r13.setText(this.LLZLL);
                    00fM.q9((TuxTextView) r13, new 1NBD(this));
                    return;
                }
                return;
            }
            if (i != 4) {
                throw new 09uT();
            }
        }
        LinearLayout linearLayout2 = this.LLLLZLLLI;
        if (linearLayout2 != null) {
            00fM.LJLLLLLL(8, linearLayout2);
        }
        LinearLayout linearLayout3 = this.LLLLZLLIL;
        if (linearLayout3 != null && (layoutParams2 = linearLayout3.getLayoutParams()) != null) {
            layoutParams2.width = (int) LJJIIZI(this, 0.0f, this.LLJJJJLIIL.getText().toString(), false, false, 25);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateSeeXXXButtonText, not show translate button, state:");
        sbLIZ.append(enumC642708sR);
        sbLIZ.append(", width:");
        LinearLayout linearLayout4 = this.LLLLZLLIL;
        if (linearLayout4 != null && (layoutParams = linearLayout4.getLayoutParams()) != null) {
            numValueOf = Integer.valueOf(layoutParams.width);
        }
        sbLIZ.append(numValueOf);
        sbLIZ.append(", translData:");
        sbLIZ.append(this.LLLLLL);
        02y4.LIZIZ(sbLIZ);
    }

    public final void LLFF() {
        Integer numLIZ = this.LLLFZ.LIZ(2131099781);
        int iIntValue = 0;
        this.LLLFF = numLIZ != null ? numLIZ.intValue() : 0;
        LJJJJZ().LJIIJ(this.LLLFF);
        if (LJLJJL()) {
            Integer numLIZIZ = this.LLLFZ.LIZIZ(2131100628);
            iIntValue = numLIZIZ != null ? numLIZIZ.intValue() : -1;
        } else {
            Integer numLIZ2 = this.LLLFZ.LIZ(2131099782);
            if (numLIZ2 != null) {
                iIntValue = numLIZ2.intValue();
            }
        }
        this.LLLFFI = iIntValue;
        this.LLJJJJLIIL.setTextColorRes(2131100581);
    }

    public final void LLFFF(Aweme aweme, C634908rB c634908rB, boolean z) {
        LJJJJZ().LJIL(aweme, c634908rB, z, this.LLLILZLLLI, LJJLIIIIJ(), (int) LJJIIZI(this, 0.0f, null, false, true, 23), LJJIJ(this, null, false, null, 7), this.LLLZI, LJJIJIIJIL(aweme), this.LLZL, this.LLZLI, this.LLZLL);
    }

    public final void LLFII(boolean z) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        Drawable drawable;
        Drawable drawable2;
        0AfW r3 = LJJJJZI(z);
        this.LLJJJJLIIL.setText(r3.getText());
        if ((r3 instanceof 0AfY) && LJJIJIIJI()) {
            boolean zLIZLLL = 05Ch.LIZLLL(this.LLJJJJLIIL.getContext());
            TuxTextView tuxTextView = this.LLJJJJLIIL;
            if (zLIZLLL) {
                drawable = (Drawable) this.LLLLZ.getValue();
                drawable2 = null;
            } else {
                drawable = null;
                drawable2 = (Drawable) this.LLLLZ.getValue();
            }
            tuxTextView.setCompoundDrawablesWithIntrinsicBounds(drawable, (Drawable) null, drawable2, (Drawable) null);
            this.LLJJJJLIIL.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(2)));
        } else {
            this.LLJJJJLIIL.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
            this.LLJJJJLIIL.setCompoundDrawablePadding(0);
        }
        if (C643508sZ.LIZ(this.LLLLLLIL)) {
            LinearLayout linearLayout = this.LLLLZLLIL;
            if (linearLayout != null && (layoutParams2 = linearLayout.getLayoutParams()) != null) {
                layoutParams2.width = (int) LJJIIZI(this, 0.0f, r3.getText(), LJJIJIIJIL(this.LLLLLLIL), false, 25);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateToggleViewText, width:");
            LinearLayout linearLayout2 = this.LLLLZLLIL;
            sbLIZ.append((linearLayout2 == null || (layoutParams = linearLayout2.getLayoutParams()) == null) ? null : Integer.valueOf(layoutParams.width));
            sbLIZ.append(", translate text size:");
            AppCompatTextView appCompatTextView = this.LLLZ;
            sbLIZ.append(appCompatTextView != null ? Float.valueOf(appCompatTextView.getTextSize()) : null);
            sbLIZ.append(", toggle text size:");
            sbLIZ.append(this.LLJJJJLIIL.getTextSize());
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final CharSequence LLFZ(CharSequence charSequence, Aweme aweme, boolean z, boolean z2, Function0<? extends List<? extends TextExtraStruct>> function0) {
        List<TextExtraStruct> textExtra;
        0BAe r1 = function0 != null ? new 0BAe(function0, z, this) : null;
        C08X6 c08x6 = this.LLLIIIIL;
        if (c08x6 == null) {
            c08x6 = null;
        }
        Context context = c08x6.getContext();
        C09D0 c09d0 = this.LLZIL;
        0BAf r10 = new 0BAf(this);
        Integer numValueOf = LJLJJL() ? Integer.valueOf(this.LLLFFI) : null;
        if (z2 || 0BAG.LIZ(aweme) != null) {
            textExtra = aweme.getTextExtra();
            if (textExtra == null) {
                textExtra = C03FD.INSTANCE;
            }
        } else if ((r1 == null || (textExtra = (List) r1.invoke()) == null) && (textExtra = aweme.getTextExtra()) == null) {
            textExtra = C03FD.INSTANCE;
        }
        if (numValueOf == null) {
            numValueOf = 04Ct.LIZJ(2131099783, context);
        }
        return 0BAw.LIZ(charSequence, context, aweme, textExtra, "title_underlined_keyword", false, false, numValueOf, c09d0, r10, z2, 48);
    }

    @Override // X.C09BF
    public final void LLLLLLLLLL(Aweme aweme) {
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final Lifecycle getLifecycle() {
        return this.LL.getLifecycle();
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    @Override // X.C09BF
    public final C08X6 getTitleView() {
        return this.LLLIIII;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
