package X;

import Y.ACListenerS83S0200000_24_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAnchorThresholdConfigSetting;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* renamed from: X.0sBo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class ViewOnClickListenerC128360sBo implements View.OnClickListener {
    public final Context LL;
    public final MultiGuestDataHolder LLJJIJI;
    public final Function0<MultiLiveAnchorPanelSettings> LLJJIJIIJIL;
    public final Function1<Integer, Unit> LLJJIJIL;
    public final String LLJJJ;
    public ViewGroup LLJJJIL;
    public ViewGroup LLJJJJ;
    public 005n LLJJJJJIL;
    public ViewGroup LLJJJJLIIL;
    public 0367 LLJJL;
    public 0367 LLJJLIIIJLLLLLLLZ;
    public 0367 LLJL;
    public 0367 LLJLIL;
    public 0367 LLJLILLLLZIIL;
    public 0367 LLJLL;
    public ImageView LLJLLIL;
    public ImageView LLJLLL;
    public ImageView LLJZ;
    public ImageView LLJZIJLIL;
    public ImageView LLL;
    public ImageView LLLF;
    public int LLLFZ;
    public C0sH6 LLLIL;
    public final 02zH LLLFF = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(305));
    public int LLLFFI = -1;
    public int LLLI = 1;
    public int LLLII = 5;
    public int LLLIIII = 10;
    public int LLLIIIIL = 30;
    public int LLLIIIL = 50;
    public final int LLLIIL = 1;
    public int LLLIILIL = 39999;
    public final 02zH LLLILZ = 048Z.LIZ(new AwS514S0100000_24_I1(this, 946));

    public ViewOnClickListenerC128360sBo(Context context, MultiGuestDataHolder multiGuestDataHolder, Function0 function0, Function1 function1, String str) {
        this.LL = context;
        this.LLJJIJI = multiGuestDataHolder;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = function1;
        this.LLJJJ = str;
    }

    public static String LIZLLL(int i) {
        return 00fM.k4(050n.LJIIJJI(2131755702, i), Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1));
    }

    public final void LIZ(int i) {
        View view;
        0367 r2;
        Integer numLIZJ;
        View view2;
        0367 r22;
        Integer numLIZJ2;
        if (i == this.LLLFFI) {
            return;
        }
        Pair<0367, ImageView> pair = LIZJ().get(Integer.valueOf(i));
        int iIntValue = 0;
        if (pair != null && (r22 = (0367) pair.getFirst()) != null) {
            Context context = this.LL;
            r22.setTextColor((context == null || (numLIZJ2 = 04Ct.LIZJ(2131100663, context)) == null) ? 0 : numLIZJ2.intValue());
        }
        Pair<0367, ImageView> pair2 = LIZJ().get(Integer.valueOf(i));
        if (pair2 != null && (view2 = (View) pair2.getSecond()) != null) {
            060E.LJIILL(0, view2);
        }
        Pair<0367, ImageView> pair3 = LIZJ().get(Integer.valueOf(this.LLLFFI));
        if (pair3 != null && (r2 = (0367) pair3.getFirst()) != null) {
            Context context2 = this.LL;
            if (context2 != null && (numLIZJ = 04Ct.LIZJ(2131100665, context2)) != null) {
                iIntValue = numLIZJ.intValue();
            }
            r2.setTextColor(iIntValue);
        }
        Pair<0367, ImageView> pair4 = LIZJ().get(Integer.valueOf(this.LLLFFI));
        if (pair4 != null && (view = (View) pair4.getSecond()) != null) {
            060E.LJIILL(4, view);
        }
        this.LLLFFI = i;
    }

    public final void LIZIZ(long j) {
        int i = (int) j;
        if (i == this.LLLI || i == this.LLLII || i == this.LLLIIII || i == this.LLLIIIIL || i == this.LLLIIIL) {
            LIZ(i);
            return;
        }
        LIZ(0);
        0367 r1 = this.LLJLL;
        if (r1 != null) {
            r1.setText(LIZLLL(i));
        }
        this.LLLFZ = i;
    }

    public final HashMap<Integer, Pair<0367, ImageView>> LIZJ() {
        return (HashMap) this.LLLFF.getValue();
    }

    public final void LJ(View view, MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings) {
        MultiGuestDataHolder multiGuestDataHolder;
        View view2;
        if (C0raI.LIZ()) {
            try {
                MultiGuestAnchorThresholdConfigSetting multiGuestAnchorThresholdConfigSetting = MultiGuestAnchorThresholdConfigSetting.INSTANCE;
                this.LLLI = multiGuestAnchorThresholdConfigSetting.getOptions().get(0).intValue();
                this.LLLII = multiGuestAnchorThresholdConfigSetting.getOptions().get(1).intValue();
                this.LLLIIII = multiGuestAnchorThresholdConfigSetting.getOptions().get(2).intValue();
                this.LLLIIIIL = multiGuestAnchorThresholdConfigSetting.getOptions().get(3).intValue();
                this.LLLIIIL = multiGuestAnchorThresholdConfigSetting.getOptions().get(4).intValue();
                this.LLLIILIL = multiGuestAnchorThresholdConfigSetting.getMaxCoins();
            } catch (Exception unused) {
            }
            this.LLJJJIL = (ViewGroup) view.findViewById(2131374786);
            this.LLJJJJ = (ViewGroup) view.findViewById(2131374789);
            this.LLJJJJJIL = view.findViewById(2131374788);
            this.LLJJJJLIIL = (ViewGroup) view.findViewById(2131374782);
            this.LLJJL = view.findViewById(2131392024);
            this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131392030);
            this.LLJL = view.findViewById(2131392025);
            this.LLJLIL = view.findViewById(2131392028);
            this.LLJLILLLLZIIL = view.findViewById(2131392031);
            this.LLJLL = view.findViewById(2131392034);
            this.LLJLLIL = (ImageView) view.findViewById(2131392027);
            this.LLJLLL = (ImageView) view.findViewById(2131392033);
            this.LLJZ = (ImageView) view.findViewById(2131392026);
            this.LLJZIJLIL = (ImageView) view.findViewById(2131392029);
            this.LLL = (ImageView) view.findViewById(2131392032);
            this.LLLF = (ImageView) view.findViewById(2131392035);
            HashMap<Integer, Pair<0367, ImageView>> mapLIZJ = LIZJ();
            mapLIZJ.put(Integer.valueOf(this.LLLI), new Pair<>(this.LLJJL, this.LLJLLIL));
            mapLIZJ.put(Integer.valueOf(this.LLLII), new Pair<>(this.LLJJLIIIJLLLLLLLZ, this.LLJLLL));
            mapLIZJ.put(Integer.valueOf(this.LLLIIII), new Pair<>(this.LLJL, this.LLJZ));
            mapLIZJ.put(Integer.valueOf(this.LLLIIIIL), new Pair<>(this.LLJLIL, this.LLJZIJLIL));
            mapLIZJ.put(Integer.valueOf(this.LLLIIIL), new Pair<>(this.LLJLILLLLZIIL, this.LLL));
            mapLIZJ.put(0, new Pair<>(this.LLJLL, this.LLLF));
            for (Map.Entry<Integer, Pair<0367, ImageView>> entry : LIZJ().entrySet()) {
                Context context = this.LL;
                if (context != null && (view2 = (View) entry.getValue().getFirst()) != null) {
                    view2.setBackground(0c3S.LIZ(context));
                }
            }
            0367 r1 = this.LLJJL;
            if (r1 != null) {
                r1.setText(LIZLLL(this.LLLI));
            }
            0367 r12 = this.LLJJLIIIJLLLLLLLZ;
            if (r12 != null) {
                r12.setText(LIZLLL(this.LLLII));
            }
            0367 r13 = this.LLJL;
            if (r13 != null) {
                r13.setText(LIZLLL(this.LLLIIII));
            }
            0367 r14 = this.LLJLIL;
            if (r14 != null) {
                r14.setText(LIZLLL(this.LLLIIIIL));
            }
            0367 r15 = this.LLJLILLLLZIIL;
            if (r15 != null) {
                r15.setText(LIZLLL(this.LLLIIIL));
            }
            ViewGroup viewGroup = this.LLJJJIL;
            if (viewGroup != null) {
                060E.LJIILL(0, viewGroup);
            }
            ViewGroup viewGroup2 = this.LLJJJJ;
            if (viewGroup2 != null) {
                00fM.N7(viewGroup2, this);
            }
            if (multiLiveAnchorPanelSettings != null || ((multiGuestDataHolder = this.LLJJIJI) != null && (multiLiveAnchorPanelSettings = multiGuestDataHolder.LIZIZ()) != null)) {
                if (multiLiveAnchorPanelSettings.applierSortGiftScoreThreshold <= 0) {
                    005n r0 = this.LLJJJJJIL;
                    if (r0 != null) {
                        r0.setChecked(false);
                    }
                } else {
                    RedDotExtensionKt.LIZ(0SCA.MULTI_GUEST_GIFT_PRIORITY_TOP_HOST_RED_DOT);
                    RedDotExtensionKt.LIZ(0SCA.MULTI_GUEST_GIFT_PRIORITY_TOP_HOST_DIRECT);
                    005n r02 = this.LLJJJJJIL;
                    if (r02 != null) {
                        r02.setChecked(true);
                    }
                    LIZIZ(multiLiveAnchorPanelSettings.applierSortGiftScoreThreshold);
                }
            }
            LJI();
            for (Map.Entry<Integer, Pair<0367, ImageView>> entry2 : LIZJ().entrySet()) {
                0367 r2 = (0367) entry2.getValue().getFirst();
                if (r2 != null) {
                    00fM.l8(r2, new ACListenerS83S0200000_24_I1(this, entry2, 64));
                }
            }
        }
    }

    public final void LJFF(int i) {
        ViewGroup viewGroup;
        if (i != 0) {
            if (i != 8 || (viewGroup = this.LLJJJIL) == null) {
                return;
            }
            0RuM.LJI(viewGroup);
            return;
        }
        ViewGroup viewGroup2 = this.LLJJJIL;
        if (viewGroup2 != null) {
            060E.LJIILL(0, viewGroup2);
        }
    }

    public final void LJI() {
        005n r0 = this.LLJJJJJIL;
        if (r0 != null && r0.isChecked()) {
            ViewGroup viewGroup = this.LLJJJJLIIL;
            if (viewGroup != null) {
                060E.LJIILL(0, viewGroup);
                return;
            }
            return;
        }
        if (C127490s8f.LIZ(this.LLJJJ)) {
            ViewGroup viewGroup2 = this.LLJJJJLIIL;
            if (viewGroup2 != null) {
                060E.LJIILL(4, viewGroup2);
                return;
            }
            return;
        }
        ViewGroup viewGroup3 = this.LLJJJJLIIL;
        if (viewGroup3 != null) {
            0RuM.LJI(viewGroup3);
        }
    }

    public final void LJII(long j) {
        Function1<Integer, Unit> function1;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings;
        Function0<MultiLiveAnchorPanelSettings> function0 = this.LLJJIJIIJIL;
        if (function0 != null && (multiLiveAnchorPanelSettings = (MultiLiveAnchorPanelSettings) function0.invoke()) != null) {
            multiLiveAnchorPanelSettings.applierSortGiftScoreThreshold = j;
        }
        if (C127490s8f.LIZ(this.LLJJJ) || (function1 = this.LLJJIJIL) == null) {
            return;
        }
        function1.invoke(5);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Long lValueOf;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ;
        Long lValueOf2;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ2;
        005n r0 = this.LLJJJJJIL;
        boolean zIsChecked = r0 != null ? r0.isChecked() : false;
        if (zIsChecked) {
            MultiGuestDataHolder multiGuestDataHolder = this.LLJJIJI;
            if (multiGuestDataHolder == null || (multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolder.LIZIZ()) == null || (lValueOf = Long.valueOf(multiLiveAnchorPanelSettingsLIZIZ.applierSortGiftScoreThreshold)) == null) {
                lValueOf = 0L;
            } else if (lValueOf.longValue() > 0) {
                lValueOf = Long.valueOf(-lValueOf.longValue());
            }
            LJII(lValueOf.longValue());
            C128270sBf.LIZ("close");
        } else {
            MultiGuestDataHolder multiGuestDataHolder2 = this.LLJJIJI;
            if (multiGuestDataHolder2 == null || (multiLiveAnchorPanelSettingsLIZIZ2 = multiGuestDataHolder2.LIZIZ()) == null || (lValueOf2 = Long.valueOf(multiLiveAnchorPanelSettingsLIZIZ2.applierSortGiftScoreThreshold)) == null || lValueOf2.longValue() == 0) {
                lValueOf2 = Long.valueOf(this.LLLI);
            } else if (lValueOf2.longValue() < 0) {
                lValueOf2 = Long.valueOf(-lValueOf2.longValue());
            }
            LJII(lValueOf2.longValue());
            LIZIZ(lValueOf2.longValue());
            C128270sBf.LIZ("open");
            C128270sBf.LIZJ((int) lValueOf2.longValue(), "manual_set");
            RedDotExtensionKt.LIZ(0SCA.MULTI_GUEST_GIFT_PRIORITY_TOP_HOST_RED_DOT);
            RedDotExtensionKt.LIZ(0SCA.MULTI_GUEST_GIFT_PRIORITY_TOP_HOST_DIRECT);
        }
        005n r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.setChecked(!zIsChecked);
        }
        LJI();
    }
}
