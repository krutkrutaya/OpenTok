package Y;

import X.00fM;
import X.02xm;
import X.02zm;
import X.030D;
import X.030F;
import X.03SI;
import X.03Tx;
import X.04BV;
import X.05Bb;
import X.08Sh;
import X.0961;
import X.09F4;
import X.09SS;
import X.0dku;
import X.0lGw;
import X.C1AJN;
import X.C2359719vz;
import X.C247231AbN;
import X.C279331Bm3;
import X.C280011Bn9;
import X.EnumC242101AJo;
import android.graphics.Bitmap;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.view.BaseBulletinBarAssem;
import com.ss.android.ugc.aweme.search.model.IconTextInfo;
import com.ss.android.ugc.aweme.search.model.Image;
import com.ss.android.ugc.aweme.search.model.ThemeImage;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAITemplates;
import com.ss.android.ugc.aweme.tako.ccl.net.FetchSubConversationListResponse;
import com.ss.android.ugc.aweme.tako.multipletemplate.templatelist.HorizontalTemplateListAssem;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ARunnableS21S0210000_32_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ARunnableS21S0210000_32_I1(Object obj, Object obj2, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.z2 = z;
    }

    public static final void run$0(ARunnableS21S0210000_32_I1 aRunnableS21S0210000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("BaseBulletinBarAssem@9ce8.updateMuteButtonIcon$1");
        try {
            C247231AbN c247231AbNXs = ((BaseBulletinBarAssem) aRunnableS21S0210000_32_I1.l0).Xs();
            if (c247231AbNXs != null) {
                c247231AbNXs.LIZIZ = aRunnableS21S0210000_32_I1.z2 ? 1.0f : 0.0f;
                c247231AbNXs.invalidateSelf();
            }
            00fM.R4((View) aRunnableS21S0210000_32_I1.l1, 1.0f);
            ((View) aRunnableS21S0210000_32_I1.l1).invalidate();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseBulletinBarAssem@9ce8.updateMuteButtonIcon$1");
        }
        02xm.LIZIZ("BaseBulletinBarAssem@9ce8.updateMuteButtonIcon$1");
    }

    public static final void run$1(ARunnableS21S0210000_32_I1 aRunnableS21S0210000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoFetchSubConversationListProcessor@cbf6.fetchFirstPage$1$1");
        try {
            if (!aRunnableS21S0210000_32_I1.z2 || (((Fragment) aRunnableS21S0210000_32_I1.l0).isAdded() && ((Fragment) aRunnableS21S0210000_32_I1.l0).getView() != null)) {
                C2359719vz c2359719vz = C2359719vz.LIZ;
                c2359719vz.LIZLLL(((FetchSubConversationListResponse) aRunnableS21S0210000_32_I1.l1).subConversations);
                if (((FetchSubConversationListResponse) aRunnableS21S0210000_32_I1.l1).totalUnreadCount > 0) {
                    AtomicLong atomicLong = C2359719vz.LIZIZ;
                    if (atomicLong.get() <= 0) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        if (jCurrentTimeMillis > atomicLong.get()) {
                            atomicLong.set(jCurrentTimeMillis);
                        }
                        c2359719vz.LIZIZ();
                    }
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoFetchSubConversationListProcessor@cbf6.fetchFirstPage$1$1");
        }
        02xm.LIZIZ("TakoFetchSubConversationListProcessor@cbf6.fetchFirstPage$1$1");
    }

    public static final void run$2(ARunnableS21S0210000_32_I1 aRunnableS21S0210000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("EcSearchBarIconViewHelper@d734.updateIconViewThemeWithNewStruct$1");
        try {
            aRunnableS21S0210000_32_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcSearchBarIconViewHelper@d734.updateIconViewThemeWithNewStruct$1");
        }
        02xm.LIZIZ("EcSearchBarIconViewHelper@d734.updateIconViewThemeWithNewStruct$1");
    }

    public static final void run$3(ARunnableS21S0210000_32_I1 aRunnableS21S0210000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("HorizontalTemplateListAssem@3e95.adjustUIOfUnifyStyle$$inlined$doOnPreDraw$1");
        try {
            aRunnableS21S0210000_32_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HorizontalTemplateListAssem@3e95.adjustUIOfUnifyStyle$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("HorizontalTemplateListAssem@3e95.adjustUIOfUnifyStyle$$inlined$doOnPreDraw$1");
    }

    public final void LIZ$0() {
        Image image;
        List<String> list;
        Image image2;
        List<String> list2;
        Integer numLIZIZ;
        Integer numLIZIZ2;
        float f = C279331Bm3.LIZ;
        IconTextInfo iconTextInfo = (IconTextInfo) this.l0;
        ViewGroup viewGroup = (ViewGroup) this.l1;
        boolean z = this.z2;
        try {
            if (viewGroup.getChildCount() != 0) {
                TuxTextView tuxTextViewFindViewById = viewGroup.findViewById(2131371265);
                String strLIZLLL = null;
                if (tuxTextViewFindViewById != null && tuxTextViewFindViewById.getVisibility() == 0) {
                    String str = z ? iconTextInfo.textDarkColor : iconTextInfo.textColor;
                    String strLIZLLL2 = (!03Tx.LIZ(str) || str == null) ? null : C280011Bn9.LIZLLL(str);
                    String str2 = z ? iconTextInfo.bgDarkColor : iconTextInfo.bgColor;
                    String strLIZLLL3 = (!03Tx.LIZ(str2) || str2 == null) ? null : C280011Bn9.LIZLLL(str2);
                    String str3 = z ? iconTextInfo.borderDarkColor : iconTextInfo.borderColor;
                    if (03Tx.LIZ(str3) && str3 != null) {
                        strLIZLLL = C280011Bn9.LIZLLL(str3);
                    }
                    if (strLIZLLL2 != null) {
                        0lGw.LIZJ(tuxTextViewFindViewById, strLIZLLL2);
                    }
                    if (strLIZLLL3 != null && (numLIZIZ = 0lGw.LIZIZ(strLIZLLL3)) != null) {
                        09F4 r2 = new 09F4(numLIZIZ.intValue());
                        r2.setRadius(04BV.LIZIZ(4));
                        if (strLIZLLL != null && (numLIZIZ2 = 0lGw.LIZIZ(strLIZLLL)) != null) {
                            r2.LJIIJ(04BV.LIZIZ(Float.valueOf(0.5f)), numLIZIZ2.intValue());
                        }
                        tuxTextViewFindViewById.setBackground(r2);
                    }
                }
                SmartImageView smartImageViewFindViewById = viewGroup.findViewById(2131371264);
                if (smartImageViewFindViewById != null && smartImageViewFindViewById.getVisibility() == 0) {
                    if (z) {
                        ThemeImage themeImage = iconTextInfo.iconInfo;
                        if (themeImage != null) {
                            image2 = themeImage.dark;
                            if (image2 != null && (list2 = image2.urlList) != null) {
                                0961 r1 = 09SS.LJIIIZ(new 08Sh(list2));
                                r1.LJJIFFI(smartImageViewFindViewById);
                                r1.LJIL = Bitmap.Config.ARGB_8888;
                                r1.LIZLLL = 0dku.LIZ();
                                00fM.c3(r1);
                            }
                        }
                    } else {
                        ThemeImage themeImage2 = iconTextInfo.iconInfo;
                        if (themeImage2 != null) {
                            image2 = themeImage2.light;
                            if (image2 != null) {
                                0961 r12 = 09SS.LJIIIZ(new 08Sh(list2));
                                r12.LJJIFFI(smartImageViewFindViewById);
                                r12.LJIL = Bitmap.Config.ARGB_8888;
                                r12.LIZLLL = 0dku.LIZ();
                                00fM.c3(r12);
                            }
                        }
                    }
                }
                SmartImageView smartImageViewFindViewById2 = viewGroup.findViewById(2131371263);
                if (smartImageViewFindViewById2 != null && smartImageViewFindViewById2.getVisibility() == 0) {
                    if (z) {
                        ThemeImage themeImage3 = iconTextInfo.iconInfo;
                        if (themeImage3 != null) {
                            image = themeImage3.dark;
                            if (image != null && (list = image.urlList) != null) {
                                0961 r13 = 09SS.LJIIIZ(new 08Sh(list));
                                r13.LJJIFFI(smartImageViewFindViewById2);
                                r13.LJIL = Bitmap.Config.ARGB_8888;
                                r13.LIZLLL = 0dku.LIZ();
                                00fM.c3(r13);
                            }
                        }
                    } else {
                        ThemeImage themeImage4 = iconTextInfo.iconInfo;
                        if (themeImage4 != null) {
                            image = themeImage4.light;
                            if (image != null) {
                                0961 r132 = 09SS.LJIIIZ(new 08Sh(list));
                                r132.LJJIFFI(smartImageViewFindViewById2);
                                r132.LJIL = Bitmap.Config.ARGB_8888;
                                r132.LIZLLL = 0dku.LIZ();
                                00fM.c3(r132);
                            }
                        }
                    }
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LIZ$1() {
        String str;
        int iLIZJ;
        TextPaint paint;
        TakoAITemplates takoAITemplates;
        int fullScreenHeight = (ScreenUtils.getFullScreenHeight(((HorizontalTemplateListAssem) this.l1).getContext()) - ScreenUtils.getScreenHeight(((HorizontalTemplateListAssem) this.l1).getContext())) - ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(((HorizontalTemplateListAssem) this.l1).getContext());
        if (this.z2) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(EnumC242101AJo.MULTI_TEMPLATE.getHeight())));
        } else {
            List list = (List) ((HorizontalTemplateListAssem) this.l1).LL.getValue();
            if (list == null || (takoAITemplates = (TakoAITemplates) 03SI.LJJLIIIIJ(list)) == null || (str = takoAITemplates.templateSubTitle) == null) {
                str = "";
            }
            TuxTextView tuxTextView = ((HorizontalTemplateListAssem) this.l1).LLJLL;
            float fMeasureText = (tuxTextView == null || (paint = tuxTextView.getPaint()) == null) ? 0.0f : paint.measureText(str);
            TuxTextView tuxTextView2 = ((HorizontalTemplateListAssem) this.l1).LLJLL;
            iLIZJ = fMeasureText == 0.0f ? 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(EnumC242101AJo.SINGLE_TEMPLATE_NO_SUBTITLE.getHeight()))) : fMeasureText > (tuxTextView2 != null ? (float) tuxTextView2.getMeasuredWidth() : 0.0f) ? 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(EnumC242101AJo.SINGLE_TEMPLATE_2_LINE.getHeight()))) : 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(EnumC242101AJo.SINGLE_TEMPLATE_1_LINE.getHeight())));
        }
        AssemVMLazy assemVMLazy = ((HorizontalTemplateListAssem) this.l1).LLJZIJLIL;
        02zm<Object>[] r0 = HorizontalTemplateListAssem.LLLIIII;
        assemVMLazy.LIZ().setState(new AwS553S0100000_32_I1(new C1AJN(iLIZJ + fullScreenHeight), 718));
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
