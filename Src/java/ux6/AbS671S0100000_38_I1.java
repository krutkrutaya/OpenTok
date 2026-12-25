package ux6;

import X.00fM;
import X.02LM;
import X.02y9;
import X.033M;
import X.03Iq;
import X.03Ir;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04Ct;
import X.09Us;
import X.0QwJ;
import X.17c7;
import X.C0H9X;
import X.C1OX5;
import X.C276821Nq4;
import X.C277531NrD;
import X.C278071Ns5;
import X.C278081Ns6;
import X.C278111Ns9;
import X.C278251NsN;
import X.C279331Nu7;
import X.C279341Nu8;
import X.C279351Nu9;
import X.C285011O7v;
import X.C294721Odq;
import X.EnumC278121NsA;
import X.EnumC278131NsB;
import X.InterfaceC277081NqU;
import X.InterfaceC278161NsE;
import X.InterfaceC279431NuH;
import X.KeyEventCallbackC279391NuD;
import Y.ADListenerS430S0100000_38_I1;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.tux.sheet.BaseSheet;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.module.desc.SeaProductDescVideoViewHolder;
import com.ss.android.ugc.aweme.feed.adapter.widget.hotcomment.PreviewHotCommentWidget;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.LiveQuickPostFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.EditParams;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.PostConfigModel;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.PostPrivacyConfigModel;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.privacy.LiveQuickPostPrivacyFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.viewmodel.LiveQuickPostViewModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS13S2000000_30_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import tikcast.api.anchor.HashTag;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AbS671S0100000_38_I1 extends 09Us {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS671S0100000_38_I1(Object obj, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AbS671S0100000_38_I1 abS671S0100000_38_I1, View view) {
        View.OnClickListener onClickListener;
        if (view != null) {
            C278251NsN middleAction = ((C279341Nu8) abS671S0100000_38_I1.l0).getMiddleAction();
            if (middleAction != null && (onClickListener = middleAction.LIZIZ) != null) {
                onClickListener.onClick(view);
                return;
            }
            InterfaceC279431NuH onPlayerActionBarListener = ((C279341Nu8) abS671S0100000_38_I1.l0).getOnPlayerActionBarListener();
            if (onPlayerActionBarListener != null) {
                onPlayerActionBarListener.LJ();
            }
        }
    }

    public static final void LIZ$1(AbS671S0100000_38_I1 abS671S0100000_38_I1, View view) {
        if (view != null) {
            if (C277531NrD.LIZ == EnumC278131NsB.PLAYER_START) {
                C279351Nu9 c279351Nu9 = ((SeaProductDescVideoViewHolder) abS671S0100000_38_I1.l0).LLLII;
                if (c279351Nu9 != null) {
                    c279351Nu9.LJIIIIZZ();
                    return;
                }
                return;
            }
            ((SeaProductDescVideoViewHolder) abS671S0100000_38_I1.l0).LLLIIIL.LIZIZ();
            C279351Nu9 c279351Nu92 = ((SeaProductDescVideoViewHolder) abS671S0100000_38_I1.l0).LLLII;
            if (c279351Nu92 != null) {
                c279351Nu92.LJIIJ(0.0f);
            }
        }
    }

    public static final void LIZ$10(AbS671S0100000_38_I1 abS671S0100000_38_I1, View view) {
        String str;
        String str2;
        Integer num;
        String str3;
        String str4;
        String str5;
        PostConfigModel postConfigModelXY;
        Map<String, String> map;
        List<String> arrayList;
        if (view != null) {
            View view2 = (View) ((LiveQuickPostFragment) abS671S0100000_38_I1.l0).LLLFZ.getValue();
            int iIntValue = 0;
            if (view2 != null) {
                view2.setClickable(false);
            }
            LiveQuickPostFragment liveQuickPostFragment = (LiveQuickPostFragment) abS671S0100000_38_I1.l0;
            if (liveQuickPostFragment.LLJLILLLLZIIL != 1 && (postConfigModelXY = liveQuickPostFragment.XY()) != null && (map = postConfigModelXY.reportParams) != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                C294721Odq c294721OdqVY = liveQuickPostFragment.VY();
                if (c294721OdqVY == null || (arrayList = c294721OdqVY.getTagSpan()) == null) {
                    arrayList = new ArrayList<>();
                }
                linkedHashMap.put("hashtag_list", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                047M.LJIIZILJ("publish", 02y9.LJIIZILJ(linkedHashMap, new Pair("is_amusic", "0")));
            }
            LiveQuickPostFragment liveQuickPostFragment2 = (LiveQuickPostFragment) abS671S0100000_38_I1.l0;
            String str6 = "";
            if (liveQuickPostFragment2.LLJLILLLLZIIL == 1) {
                LiveQuickPostViewModel liveQuickPostViewModelDZ = liveQuickPostFragment2.dZ();
                LiveQuickPostFragment liveQuickPostFragment3 = (LiveQuickPostFragment) abS671S0100000_38_I1.l0;
                PostConfigModel postConfigModelXY2 = liveQuickPostFragment3.XY();
                if (postConfigModelXY2 == null || (str4 = postConfigModelXY2.milestoneId) == null) {
                    str4 = "";
                }
                C294721Odq c294721OdqVY2 = ((LiveQuickPostFragment) abS671S0100000_38_I1.l0).VY();
                String strValueOf = String.valueOf(c294721OdqVY2 != null ? 03Ir.e(c294721OdqVY2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UDYq/qCsrbkCuLHepkb7DBaZ3nciIV4cqq8lsc5e6V+jnToBoLr/qH/pURff+z8XjmUFAd65fHOJY7fxyfgdsOfX2IVlshn3uA==", (String[]) null)) : null);
                LiveQuickPostFragment liveQuickPostFragment4 = (LiveQuickPostFragment) abS671S0100000_38_I1.l0;
                int i = liveQuickPostFragment4.LLJJJJLIIL;
                liveQuickPostFragment4.RY();
                PostConfigModel postConfigModelXY3 = ((LiveQuickPostFragment) abS671S0100000_38_I1.l0).XY();
                if (postConfigModelXY3 != null && (str5 = postConfigModelXY3.roomId) != null) {
                    str6 = str5;
                }
                033M viewModelScope = ViewModelKt.getViewModelScope(liveQuickPostViewModelDZ);
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new 17c7(liveQuickPostFragment3, liveQuickPostViewModelDZ, strValueOf, i, str6, str4, (03z4) null), 2);
                return;
            }
            PostConfigModel postConfigModelXY4 = liveQuickPostFragment2.XY();
            if (postConfigModelXY4 == null || (str = postConfigModelXY4.fragmentId) == null) {
                str = "";
            }
            PostConfigModel postConfigModelXY5 = ((LiveQuickPostFragment) abS671S0100000_38_I1.l0).XY();
            if (postConfigModelXY5 == null || (str2 = postConfigModelXY5.roomId) == null) {
                str2 = "";
            }
            LiveQuickPostViewModel liveQuickPostViewModelDZ2 = ((LiveQuickPostFragment) abS671S0100000_38_I1.l0).dZ();
            PostConfigModel postConfigModelXY6 = ((LiveQuickPostFragment) abS671S0100000_38_I1.l0).XY();
            C294721Odq c294721OdqVY3 = ((LiveQuickPostFragment) abS671S0100000_38_I1.l0).VY();
            String strValueOf2 = String.valueOf(c294721OdqVY3 != null ? 03Ir.e(c294721OdqVY3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UDYq/qCsrbkCuLHepkb7DBaZ3nciIV4cqq8lsc5e6V+jnToBoLr/qH/pURff+z8XjmUFAd65fHOJY7fxyfgdsOfX2IVlshn3uA==", (String[]) null)) : null);
            LiveQuickPostFragment liveQuickPostFragment5 = (LiveQuickPostFragment) abS671S0100000_38_I1.l0;
            int i2 = liveQuickPostFragment5.LLJJJJLIIL;
            List<HashTag> listRY = liveQuickPostFragment5.RY();
            PostConfigModel postConfigModelXY7 = ((LiveQuickPostFragment) abS671S0100000_38_I1.l0).XY();
            if (postConfigModelXY7 != null && (str3 = postConfigModelXY7.userIdentity) != null) {
                str6 = str3;
            }
            PostConfigModel postConfigModelXY8 = ((LiveQuickPostFragment) abS671S0100000_38_I1.l0).XY();
            EditParams editParams = postConfigModelXY8 != null ? postConfigModelXY8.ediParams : null;
            PostConfigModel postConfigModelXY9 = ((LiveQuickPostFragment) abS671S0100000_38_I1.l0).XY();
            if (postConfigModelXY9 != null && (num = postConfigModelXY9.postByScene) != null) {
                iIntValue = num.intValue();
            }
            040A.LIZLLL(ViewModelKt.getViewModelScope(liveQuickPostViewModelDZ2), 03M1.LIZJ, (040F) null, new C1OX5(liveQuickPostViewModelDZ2, postConfigModelXY6, strValueOf2, i2, listRY, str6, editParams, iIntValue, new AwS13S2000000_30_I1(str, str2, 1), null), 2);
        }
    }

    public static final void LIZ$11(AbS671S0100000_38_I1 abS671S0100000_38_I1, View view) {
        02LM activity;
        if (view == null || (activity = ((LiveQuickPostFragment) abS671S0100000_38_I1.l0).getActivity()) == null) {
            return;
        }
        LiveQuickPostFragment liveQuickPostFragment = (LiveQuickPostFragment) abS671S0100000_38_I1.l0;
        int i = liveQuickPostFragment.LLJJJJLIIL;
        PostConfigModel postConfigModelXY = liveQuickPostFragment.XY();
        PostPrivacyConfigModel postPrivacyConfigModel = new PostPrivacyConfigModel(i, "", C0H9X.LIZIZ(postConfigModelXY != null ? Boolean.valueOf(postConfigModelXY.forceDarkMode) : null));
        AwS559S0100000_38_I1 awS559S0100000_38_I1 = new AwS559S0100000_38_I1(new AwS559S0100000_38_I1((LiveQuickPostFragment) abS671S0100000_38_I1.l0, 492), 532);
        LiveQuickPostPrivacyFragment liveQuickPostPrivacyFragment = new LiveQuickPostPrivacyFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIJIIJI(bundle, "extra_permission_configure", postPrivacyConfigModel);
        liveQuickPostPrivacyFragment.setArguments(bundle);
        liveQuickPostPrivacyFragment.LLJJJJLIIL = awS559S0100000_38_I1;
        liveQuickPostPrivacyFragment.LLJJJJ = postPrivacyConfigModel.getCurrentType();
        0QwJ r3 = new 0QwJ(false);
        r3.LIZ.LLJZ = liveQuickPostPrivacyFragment;
        r3.LJIIL(0);
        ((BaseSheet) r3.LIZ).LLJJIJI = new ADListenerS430S0100000_38_I1(null, 6);
        if (C0H9X.LIZIZ(Boolean.valueOf(postPrivacyConfigModel.getForceDarkMode()))) {
            r3.LJFF(2131886964, false);
        } else {
            ((BaseSheet) r3.LIZ).LLJJL = 04Ct.LIZJ(2131100657, activity);
        }
        r3.LIZ.show(activity.getSupportFragmentManager(), "PublishPermissionSheet");
    }

    public static final void LIZ$12(AbS671S0100000_38_I1 abS671S0100000_38_I1, View view) {
        if (view == null || ((C278071Ns5) abS671S0100000_38_I1.l0).getVideoSize() == null) {
            return;
        }
        KeyEventCallbackC279391NuD.LIZIZ(false);
    }

    public static final void LIZ$13(AbS671S0100000_38_I1 abS671S0100000_38_I1, View view) {
        if (view != null) {
            C276821Nq4 player = ((C278071Ns5) abS671S0100000_38_I1.l0).getPlayer();
            if ((player != null ? player.LJIILL : null) == EnumC278121NsA.PLAYER_START) {
                C276821Nq4 player2 = ((C278071Ns5) abS671S0100000_38_I1.l0).getPlayer();
                if (player2 != null) {
                    player2.LJIIZILJ = true;
                }
                ((C278071Ns5) abS671S0100000_38_I1.l0).LIZJ();
                return;
            }
            C276821Nq4 player3 = ((C278071Ns5) abS671S0100000_38_I1.l0).getPlayer();
            if (player3 != null) {
                player3.LJIIZILJ = false;
            }
            InterfaceC277081NqU playerLogListener = ((C278071Ns5) abS671S0100000_38_I1.l0).getPlayerLogListener();
            if (playerLogListener != null) {
                playerLogListener.LIZIZ();
            }
            ((C278071Ns5) abS671S0100000_38_I1.l0).LIZLLL(0.0f);
        }
    }

    public static final void LIZ$14(AbS671S0100000_38_I1 abS671S0100000_38_I1, View view) {
        InterfaceC279431NuH onPlayerActionBarListener;
        if (view == null || !((C279341Nu8) abS671S0100000_38_I1.l0).getNeedShowMask() || (onPlayerActionBarListener = ((C279341Nu8) abS671S0100000_38_I1.l0).getOnPlayerActionBarListener()) == null) {
            return;
        }
        onPlayerActionBarListener.LIZIZ();
    }

    public static final void LIZ$15(AbS671S0100000_38_I1 abS671S0100000_38_I1, View view) {
        InterfaceC279431NuH onPlayerActionBarListener;
        if (view == null || !((C279341Nu8) abS671S0100000_38_I1.l0).getNeedShowMask() || (onPlayerActionBarListener = ((C279341Nu8) abS671S0100000_38_I1.l0).getOnPlayerActionBarListener()) == null) {
            return;
        }
        onPlayerActionBarListener.LJII();
    }

    public static final void LIZ$16(AbS671S0100000_38_I1 abS671S0100000_38_I1, View view) {
        InterfaceC279431NuH onPlayerActionBarListener;
        if (view == null || (onPlayerActionBarListener = ((C279341Nu8) abS671S0100000_38_I1.l0).getOnPlayerActionBarListener()) == null) {
            return;
        }
        onPlayerActionBarListener.LJFF();
    }

    public static final void LIZ$17(AbS671S0100000_38_I1 abS671S0100000_38_I1, View view) {
        if (view == null || ((C279331Nu7) abS671S0100000_38_I1.l0).getVideoSize$player_release() == null) {
            return;
        }
        KeyEventCallbackC279391NuD.LIZIZ(((C279331Nu7) abS671S0100000_38_I1.l0).getAutoReleaseImmersionBar());
    }

    public static final void LIZ$18(AbS671S0100000_38_I1 abS671S0100000_38_I1, View view) {
        if (view != null) {
            if (C277531NrD.LIZ == EnumC278131NsB.PLAYER_START) {
                ((C279331Nu7) abS671S0100000_38_I1.l0).LJIIIIZZ();
                return;
            }
            InterfaceC277081NqU playerLogListener$player_release = ((C279331Nu7) abS671S0100000_38_I1.l0).getPlayerLogListener$player_release();
            if (playerLogListener$player_release != null) {
                playerLogListener$player_release.LIZIZ();
            }
            ((C279331Nu7) abS671S0100000_38_I1.l0).LJIIJ(0.0f);
        }
    }

    public static final void LIZ$2(AbS671S0100000_38_I1 abS671S0100000_38_I1, View view) {
        if (view != null) {
            ((PreviewHotCommentWidget) abS671S0100000_38_I1.l0).f0();
        }
    }

    public static final void LIZ$3(AbS671S0100000_38_I1 abS671S0100000_38_I1, View view) {
        if (view != null) {
            ((PreviewHotCommentWidget) abS671S0100000_38_I1.l0).f0();
        }
    }

    public static final void LIZ$4(AbS671S0100000_38_I1 abS671S0100000_38_I1, View view) {
        if (view != null) {
            ((C285011O7v) abS671S0100000_38_I1.l0).LIZIZ.invoke();
        }
    }

    public static final void LIZ$5(AbS671S0100000_38_I1 abS671S0100000_38_I1, View view) {
        InterfaceC278161NsE onPlayerActionBarListener;
        if (view == null || !((C278111Ns9) abS671S0100000_38_I1.l0).getNeedShowMask() || (onPlayerActionBarListener = ((C278111Ns9) abS671S0100000_38_I1.l0).getOnPlayerActionBarListener()) == null) {
            return;
        }
        onPlayerActionBarListener.LIZIZ();
    }

    public static final void LIZ$6(AbS671S0100000_38_I1 abS671S0100000_38_I1, View view) {
        InterfaceC278161NsE onPlayerActionBarListener;
        if (view == null || !((C278111Ns9) abS671S0100000_38_I1.l0).getNeedShowMask() || (onPlayerActionBarListener = ((C278111Ns9) abS671S0100000_38_I1.l0).getOnPlayerActionBarListener()) == null) {
            return;
        }
        onPlayerActionBarListener.LJ();
    }

    public static final void LIZ$7(AbS671S0100000_38_I1 abS671S0100000_38_I1, View view) {
        InterfaceC278161NsE onPlayerActionBarListener;
        if (view == null || (onPlayerActionBarListener = ((C278111Ns9) abS671S0100000_38_I1.l0).getOnPlayerActionBarListener()) == null) {
            return;
        }
        onPlayerActionBarListener.LJFF();
    }

    public static final void LIZ$8(AbS671S0100000_38_I1 abS671S0100000_38_I1, View view) {
        if (view == null || ((C278081Ns6) abS671S0100000_38_I1.l0).getVideoSize() == null) {
            return;
        }
        KeyEventCallbackC279391NuD.LIZIZ(false);
    }

    public static final void LIZ$9(AbS671S0100000_38_I1 abS671S0100000_38_I1, View view) {
        if (view != null) {
            C276821Nq4 player = ((C278081Ns6) abS671S0100000_38_I1.l0).getPlayer();
            if ((player != null ? player.LJIILL : null) == EnumC278121NsA.PLAYER_START) {
                C276821Nq4 player2 = ((C278081Ns6) abS671S0100000_38_I1.l0).getPlayer();
                if (player2 != null) {
                    player2.LJIIZILJ = true;
                }
                C276821Nq4 c276821Nq4 = ((C278081Ns6) abS671S0100000_38_I1.l0).LLJZIJLIL;
                if (c276821Nq4 != null) {
                    c276821Nq4.pause();
                    return;
                }
                return;
            }
            C276821Nq4 player3 = ((C278081Ns6) abS671S0100000_38_I1.l0).getPlayer();
            if (player3 != null) {
                player3.LJIIZILJ = false;
            }
            InterfaceC277081NqU playerLogListener = ((C278081Ns6) abS671S0100000_38_I1.l0).getPlayerLogListener();
            if (playerLogListener != null) {
                playerLogListener.LIZIZ();
            }
            ((C278081Ns6) abS671S0100000_38_I1.l0).LIZLLL(0.0f);
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case 7:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case 9:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            case 11:
                LIZ$11(this, view);
                break;
            case 12:
                LIZ$12(this, view);
                break;
            case 13:
                LIZ$13(this, view);
                break;
            case 14:
                LIZ$14(this, view);
                break;
            case 15:
                LIZ$15(this, view);
                break;
            case 16:
                LIZ$16(this, view);
                break;
            case 17:
                LIZ$17(this, view);
                break;
            case 18:
                LIZ$18(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
