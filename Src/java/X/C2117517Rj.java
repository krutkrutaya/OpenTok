package X;

import Y.AAListenerS130S0000000_30_I1;
import Y.ACListenerS109S0100000_30_I1;
import Y.AUListenerS239S0100000_30_I1;
import Y.AUListenerS75S0101000_30_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.dynamicstrategy.PsInteractiveCount;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.setting.LiveMinusOneScreenTipsInFeedSetting;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenStatus;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdk.livesetting.LiveBitmapResizeByViewSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.BadgeCacheOptimizeEnableSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveExtendedScreenComboOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveExtendedScreenGiftOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveProfileCardLoadingHeaderInfoSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdkapi.host.IHostFrescoHelper;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS140S0101000_30_I1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.AwS431S0200000_30_I1;
import ux6.AbS664S0100000_30_I1;

/* renamed from: X.17Rj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2117517Rj extends 0Sxg<0Pln> {
    public final 0PeA LLJJL;
    public final TextView LLJJLIIIJLLLLLLLZ;
    public final 035S LLJL;
    public final 035S LLJLIL;
    public final TextView LLJLILLLLZIIL;
    public final 038L LLJLL;
    public final View LLJLLIL;
    public final TextView LLJLLL;
    public final TextView LLJZ;
    public ValueAnimator LLJZIJLIL;
    public int LLL;

    public C2117517Rj(View view, AbstractC2119417Sc abstractC2119417Sc) {
        super(view, abstractC2119417Sc);
        0PeA r8 = view.findViewById(2131376343);
        this.LLJJL = r8;
        View viewFindViewById = view.findViewById(2131383265);
        this.LLJJLIIIJLLLLLLLZ = (TextView) view.findViewById(2131383260);
        035S r6 = view.findViewById(2131364443);
        this.LLJL = r6;
        035S r3 = view.findViewById(2131364447);
        this.LLJLIL = r3;
        this.LLJLILLLLZIIL = (TextView) view.findViewById(2131374590);
        this.LLJLL = view.findViewById(2131374640);
        this.LLJLLIL = view.findViewById(2131374583);
        this.LLJLLL = (TextView) view.findViewById(2131374584);
        TextView textView = (TextView) view.findViewById(2131382916);
        TextView textView2 = (TextView) view.findViewById(2131367996);
        this.LLJZ = textView2;
        0J7C r2 = new 0J7C() { // from class: X.17OE
            /* JADX WARN: Multi-variable type inference failed */
            public final void LIZ(C179V<? extends C17CV> c179v) {
                BadgeStruct badgeStructLIZIZ;
                C0MEG c0meg;
                C17OG c17og;
                BadgeStruct badgeStructLIZIZ2;
                boolean z = c179v instanceof C17OG;
                this.LIZ.z6("badgeview", (!z || (c17og = (C17OG) c179v) == null || (badgeStructLIZIZ2 = c17og.LIZIZ()) == null) ? null : Integer.valueOf(badgeStructLIZIZ2.badgeScene).toString(), "comment_icon");
                if (z && (badgeStructLIZIZ = ((C17OG) c179v).LIZIZ()) != null && (c0meg = (C0MEG) ((0Sxe) this.LIZ).LLJJIJI) != null) {
                    c0meg.LLILZIL(badgeStructLIZIZ);
                }
                C0MEH c0meh = (C0MEH) ((0Sxe) this.LIZ).LLJJIJI;
                C2097417Jq.LIZJ(c0meh != null ? c0meh.LJIL : null);
            }
        };
        00fM.L7(new AbS664S0100000_30_I1(this, 25), r8);
        r8.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.17Rl
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view2) {
                this.LL.u6("avatar");
                return true;
            }
        });
        viewFindViewById.setOnLongClickListener(new 0P6r() { // from class: X.17Rn
            public final void LIZ() {
                this.LLJJIJI.u6("user_name");
            }
        });
        0Sg2.LIZ(new ACListenerS109S0100000_30_I1(this, 155), viewFindViewById);
        r6.setOnBadgeClickListener(r2);
        r3.setOnBadgeClickListener(r2);
        textView.setTypeface(0SBG.LIZJ(textView.getTextSize(), 700, textView.getContext()), 2);
        textView2.setTypeface(0SBG.LIZJ(textView2.getTextSize(), 700, textView2.getContext()), 2);
        00fM.L7(new AbS664S0100000_30_I1(this, 24), ((RecyclerView.ViewHolder) this).itemView);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String q6(int i) throws 09uT {
        boolean zLJJ = 050n.LJJ();
        if (zLJJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(' ');
            sbLIZ.append(i);
            return 02y4.LIZIZ(sbLIZ);
        }
        if (zLJJ) {
            throw new 09uT();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(i);
        sbLIZ2.append(' ');
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final void C6() {
        ValueAnimator valueAnimator = this.LLJZIJLIL;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
        }
        ValueAnimator valueAnimator2 = this.LLJZIJLIL;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.LLJZIJLIL = null;
    }

    public final void LJLJJLL() {
        AbstractC2119417Sc abstractC2119417Sc = ((0Sxg) this).LLJJJJLIIL;
        if (abstractC2119417Sc != null) {
            abstractC2119417Sc.LJIIJJI();
        }
        if (LiveExtendedScreenComboOptimizeSetting.INSTANCE.isEnabled()) {
            ValueAnimator valueAnimator = this.LLJZIJLIL;
            if (valueAnimator != null) {
                valueAnimator.end();
            }
            this.LLJZIJLIL = null;
        } else if (LiveExtendedScreenGiftOptimizeSetting.INSTANCE.shouldAnimateCombo()) {
            C6();
            this.LLL = 0;
        }
        super/*X.0Sxe*/.LJLJJLL();
        this.LLJL.LIZ();
        this.LLJLIL.LIZ();
    }

    public final void p6(0SvP r22, C0MEH c0meh, List list) {
        List arrayList;
        List arrayList2;
        String strLIZIZ;
        int i;
        Integer num;
        Gift gift;
        int i2;
        PublicAreaMessageCommon.CreatorSuccessInfo creatorSuccessInfo;
        0Pln r5 = (0Pln) c0meh;
        this.LLJJL.getHierarchy().LJIJJLI(0);
        ImageModel imageModelLJJJLZIJ = r5.LJJJLZIJ();
        if (imageModelLJJJLZIJ != null) {
            0IuC urls = 0Iu5.LIZ().setUrls(imageModelLJJJLZIJ.getUrls());
            urls.LJI = -1;
            urls.LJII = -1;
            urls.LJIILIIL = new C180I(this, 3);
            urls.LJJ(this.LLJJL);
        } else {
            0RuM.LJ(2130975891, this.LLJJL);
        }
        0SvP r0 = ((0Sxe) this).LL;
        int iIntValue = 1;
        if (r0 != null && r0.LJI) {
            0PeA r1 = this.LLJJL;
            PublicAreaMessageCommon publicAreaMessageCommonLLIIIILZ = r5.LLIIIILZ();
            r1.setDrawAnchorMark(publicAreaMessageCommonLLIIIILZ != null ? publicAreaMessageCommonLLIIIILZ.isAnchorMarked : false);
        }
        TextView textView = this.LLJJLIIIJLLLLLLLZ;
        String strLIZ = 0Sko.LIZ(r5.LJIL.fromUser);
        String str = strLIZ;
        if (strLIZ == null) {
            str = "";
        }
        List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> list2 = null;
        CharSequence charSequenceLIZLLL = str;
        if (LiveMinusOneScreenTipsInFeedSetting.isPhase3TagsAndGuideEnabled()) {
            Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
            PublicAreaMessageCommon publicAreaMessageCommonLLIIIILZ2 = r5.LLIIIILZ();
            if (publicAreaMessageCommonLLIIIILZ2 != null && (creatorSuccessInfo = publicAreaMessageCommonLLIIIILZ2.creatorSuccessInfo) != null) {
                list2 = creatorSuccessInfo.tags;
            }
            TextView textView2 = this.LLJJLIIIJLLLLLLLZ;
            AwS371S0200000_30_I1 awS371S0200000_30_I1 = new AwS371S0200000_30_I1(this, r5, 49);
            AwS431S0200000_30_I1 awS431S0200000_30_I1 = new AwS431S0200000_30_I1(this, r5, 14);
            10jf r12 = 10jf.LIZ;
            r12.getClass();
            10jj r02 = 10jf.LIZJ(list2);
            charSequenceLIZLLL = str;
            if (r02 != null) {
                int length = str.length();
                List list3 = r02.LIZIZ;
                List list4 = r02.LIZ;
                r12.getClass();
                charSequenceLIZLLL = 10jf.LIZLLL(context, str, length, list3, list4, textView2, awS371S0200000_30_I1, awS431S0200000_30_I1, true);
            } else if (textView2 != null) {
                10jf.LIZ(textView2);
                charSequenceLIZLLL = str;
            }
        }
        textView.setText(charSequenceLIZLLL);
        TextView textView3 = this.LLJJLIIIJLLLLLLLZ;
        0SvP r03 = ((0Sxe) this).LL;
        0Sxe.g6(textView3, r03 != null && r03.LIZLLL);
        if (!BadgeCacheOptimizeEnableSetting.isEnabled() || r5.LJIILIIL == null) {
            0TtA r04 = r5.LJJI.LIZJ;
            if (r04 == null || (arrayList = r04.LJ) == null) {
                arrayList = new ArrayList();
            }
        } else {
            C2117617Rk c2117617Rk = r5.LJJI;
            GiftMessage giftMessage = r5.LJIL;
            0TtA r05 = c2117617Rk.LIZJ;
            if (r05 == null || (arrayList = r05.LJ) == null) {
                arrayList = new ArrayList();
            }
        }
        if (!03ls.LJI(arrayList) || arrayList.isEmpty()) {
            0H7a.LJIILL(this.LLJL);
        } else {
            0H7a.LLI(this.LLJL);
            this.LLJL.setBadges(arrayList);
        }
        if (!BadgeCacheOptimizeEnableSetting.isEnabled() || r5.LJIILIIL == null) {
            0TtA r06 = r5.LJJI.LIZLLL;
            if (r06 == null || (arrayList2 = r06.LJ) == null) {
                arrayList2 = new ArrayList();
            }
        } else {
            C2117617Rk c2117617Rk2 = r5.LJJI;
            GiftMessage giftMessage2 = r5.LJIL;
            0TtA r07 = c2117617Rk2.LIZLLL;
            if (r07 == null || (arrayList2 = r07.LJ) == null) {
                arrayList2 = new ArrayList();
            }
        }
        if (!03ls.LJI(arrayList2) || arrayList2.isEmpty()) {
            0H7a.LJIILL(this.LLJLIL);
        } else {
            0H7a.LLI(this.LLJLIL);
            this.LLJLIL.setBadges(arrayList2);
        }
        this.LLJLILLLLZIIL.setText(04jJ.LIZJ(IGiftService.class).getGiftMessageDesc(r5.LJIILIIL.LJIIIZ, r5.LJIL));
        TextView textView4 = this.LLJLILLLLZIIL;
        0SvP r08 = ((0Sxe) this).LL;
        0Sxe.g6(textView4, r08 != null && r08.LIZLLL);
        038L r2 = this.LLJLL;
        if ((r2 instanceof ImageView) && r2 != null) {
            r2.setImageDrawable(r2.getContext().getDrawable(2130975781));
        }
        final 038L r3 = this.LLJLL;
        ImageModel imageModelLLJZIJLIL = r5.LLJZIJLIL(r5.LJIL.colorId);
        if (imageModelLLJZIJLIL != null) {
            04jJ.LIZJ(IHostFrescoHelper.class).NF2(imageModelLLJZIJLIL, new 0c7l() { // from class: X.173x
                public final void LIZ(Bitmap bitmap) {
                    Bitmap bitmapCreateBitmap;
                    if (bitmap == null) {
                        return;
                    }
                    if (LiveBitmapResizeByViewSetting.INSTANCE.enable()) {
                        ImageView imageView = r3;
                        int width = imageView.getWidth();
                        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
                        int iMax = Math.max(width, layoutParams != null ? layoutParams.width : 0);
                        int height = imageView.getHeight();
                        ViewGroup.LayoutParams layoutParams2 = imageView.getLayoutParams();
                        bitmapCreateBitmap = 0c53.LIZ(iMax, Math.max(height, layoutParams2 != null ? layoutParams2.height : 0), bitmap);
                    } else {
                        try {
                            bitmapCreateBitmap = Bitmap.createBitmap(bitmap);
                        } catch (OutOfMemoryError unused) {
                            return;
                        }
                    }
                    if (bitmapCreateBitmap == null || bitmapCreateBitmap.isRecycled()) {
                        return;
                    }
                    r3.setImageBitmap(bitmapCreateBitmap);
                    r3.invalidate();
                }
            });
        }
        GiftMessage giftMessage3 = r5.LJIL;
        if (giftMessage3 == null || (gift = giftMessage3.mGift) == null || (i2 = gift.diamondCount) <= 0) {
            this.LLJLLL.setText("");
            0H7a.LJIILL(this.LLJLLIL);
        } else {
            this.LLJLLL.setText(String.valueOf(i2));
            0H7a.LLI(this.LLJLLIL);
        }
        GiftMessage giftMessage4 = r5.LJIL;
        int i3 = giftMessage4 != null ? giftMessage4.comboCount : 1;
        if (!LiveExtendedScreenComboOptimizeSetting.INSTANCE.isEnabled()) {
            boolean z = r5.LJIILJJIL.LIZJ == 1;
            if (i3 <= 0) {
                C6();
                this.LLL = 0;
                this.LLJZ.setText("");
                return;
            }
            AwS140S0101000_30_I1 awS140S0101000_30_I1 = new AwS140S0101000_30_I1(this, i3, 5);
            if (i3 <= 1) {
                awS140S0101000_30_I1.invoke();
                return;
            }
            if (!LiveExtendedScreenGiftOptimizeSetting.INSTANCE.shouldAnimateCombo() || !t6() || !z) {
                awS140S0101000_30_I1.invoke();
                return;
            }
            int iLJFF = 03K8.LJFF(this.LLL, 1, i3);
            C6();
            this.LLL = iLJFF;
            v6(iLJFF);
            if (iLJFF < i3) {
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(iLJFF, i3);
                valueAnimatorOfInt.setDuration((i3 - iLJFF) * 100);
                valueAnimatorOfInt.setInterpolator(new LinearInterpolator());
                valueAnimatorOfInt.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 48));
                valueAnimatorOfInt.start();
                this.LLJZIJLIL = valueAnimatorOfInt;
                return;
            }
            return;
        }
        TextView textView5 = this.LLJZ;
        ViewGroup.LayoutParams layoutParams = textView5.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        String fontFeatureSettings = this.LLJZ.getFontFeatureSettings();
        TextView textView6 = this.LLJZ;
        if (fontFeatureSettings == null || fontFeatureSettings.length() == 0) {
            strLIZIZ = "\"tnum\"";
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(fontFeatureSettings);
            sbLIZ.append(", \"tnum\"");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        textView6.setFontFeatureSettings(strLIZIZ);
        layoutParams.width = ((int) Math.ceil(this.LLJZ.getPaint().measureText(q6(i3)))) + this.LLJZ.getPaddingLeft() + this.LLJZ.getPaddingRight();
        this.LLJZ.setFontFeatureSettings(fontFeatureSettings);
        this.LLJZ.setGravity(83);
        00fM.U5(textView5, layoutParams);
        if (!w6(r5)) {
            v6(i3);
            return;
        }
        GiftMessage giftMessage5 = r5.LJIL;
        if (giftMessage5 == null || (i = giftMessage5.comboCount) < 1) {
            i = 1;
        }
        ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(03K8.LJFF(this.LLL, 1, i), i);
        valueAnimatorOfInt2.setDuration((i - r3) * 100);
        valueAnimatorOfInt2.setInterpolator(new LinearInterpolator());
        valueAnimatorOfInt2.setStartDelay(100L);
        valueAnimatorOfInt2.addUpdateListener(new AUListenerS75S0101000_30_I1(i, this, 1));
        valueAnimatorOfInt2.addListener(new AAListenerS130S0000000_30_I1(0));
        this.LLJZIJLIL = valueAnimatorOfInt2;
        Object animatedValue = valueAnimatorOfInt2.getAnimatedValue();
        if ((animatedValue instanceof Integer) && (num = (Integer) animatedValue) != null) {
            iIntValue = num.intValue();
        }
        v6(iIntValue);
    }

    public final boolean t6() {
        DataChannel dataChannel;
        0SvP r0 = ((0Sxe) this).LL;
        return ((r0 == null || (dataChannel = r0.LJIIIZ) == null) ? null : dataChannel.fY(LiveExtendedScreenStatus.class)) == 0SwN.SHOW;
    }

    public final void u6(String str) {
        0SvP r3 = ((0Sxe) this).LL;
        if (r3 != null) {
            C0MEH c0meh = (C0MEH) ((0Sxe) this).LLJJIJI;
            0hFI r1 = new 0hFI();
            r1.LJFF = str;
            r1.LIZ = "report_user";
            r1.LIZIZ = "long_press";
            r3.LJII(c0meh, r1);
        }
    }

    public final void v6(int i) {
        this.LLJZ.setText(q6(i));
    }

    public final boolean w6(0Pln r4) {
        return LiveExtendedScreenComboOptimizeSetting.INSTANCE.isEnabled() && r4.LJIILJJIL.LIZJ == 1 && ((Boolean) new AwS402S0200000_30_I1(this, r4, 42).invoke()).booleanValue() && t6();
    }

    public final void z6(String str, String str2, String str3) {
        User user;
        PublicAreaMessageCommon publicAreaMessageCommonLLIIIILZ;
        C0NFD c0nfd;
        MESSAGE message;
        DataChannel dataChannel;
        0SvP r0 = ((0Sxe) this).LL;
        if (r0 != null && (dataChannel = r0.LJIIIZ) != null) {
            dataChannel.Ua3(PsInteractiveCount.class);
        }
        0Pln r02 = ((0Sxe) this).LLJJIJI;
        if (r02 == null || (user = r02.getUser()) == null) {
            return;
        }
        0IRU r4 = 0IRU.LIZ();
        UserProfileEvent userProfileEvent = new UserProfileEvent(user.getId(), str);
        if (LiveProfileCardLoadingHeaderInfoSetting.enable()) {
            0Pln r03 = ((0Sxe) this).LLJJIJI;
            userProfileEvent.user = r03 != null ? r03.getUser() : null;
        }
        C0MEH c0meh = (C0MEH) ((0Sxe) this).LLJJIJI;
        long j = 0;
        userProfileEvent.msgId = (c0meh == null || (message = c0meh.LJIL) == 0) ? 0L : message.getMessageId();
        C0MEG c0meg = (C0MEG) ((0Sxe) this).LLJJIJI;
        if (c0meg != null && (c0nfd = c0meg.LJIJ) != null) {
            j = c0nfd.LIZ;
        }
        userProfileEvent.releaseId = j;
        userProfileEvent.mSource = "live_comment";
        userProfileEvent.clickMethod = "normal";
        userProfileEvent.mReportType = "report_message";
        userProfileEvent.mShowEntrance = "comment_area";
        userProfileEvent.mClickUserPosition = str2;
        userProfileEvent.setFromLiveModule("comment_icon");
        0SvP r04 = ((0Sxe) this).LL;
        if (r04 != null && r04.LJI) {
            if (userProfileEvent.trackExtra == null) {
                userProfileEvent.trackExtra = new LinkedHashMap();
            }
            Map map = userProfileEvent.trackExtra;
            C0MEG c0meg2 = (C0MEG) ((0Sxe) this).LLJJIJI;
            map.put("click_is_marked_user", (c0meg2 == null || (publicAreaMessageCommonLLIIIILZ = c0meg2.LLIIIILZ()) == null || !publicAreaMessageCommonLLIIIILZ.isAnchorMarked) ? "0" : "1");
        }
        r4.LIZIZ(userProfileEvent);
    }
}
