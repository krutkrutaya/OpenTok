package com.ss.android.ugc.aweme.component.collect;

import X.030D;
import X.030F;
import X.031L;
import X.03SI;
import X.04BV;
import X.04J9;
import X.05Bb;
import X.05o5;
import X.05w0;
import X.0690;
import X.0961;
import X.09SS;
import X.0FJZ;
import X.0K7N;
import X.0bJm;
import X.0bzw;
import X.0duY;
import X.0qIr;
import X.0t43;
import X.10P7;
import X.10Vx;
import X.10lp;
import X.1AVD;
import X.ActivityC689902nn;
import X.C02LM;
import X.C0DFR;
import X.C128000fM;
import X.C1G44;
import X.C1G5T;
import X.C1G6V;
import X.C1GTO;
import X.C1GVQ;
import X.C247421G5w;
import X.C247431G5x;
import X.C754102y9;
import X.C77580BWm;
import X.EnumC213141Ehi;
import Y.ACListenerS113S0100000_34_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.biz.wallet.network.model.StepAttr;
import com.ss.android.ugc.aweme.component.guide.InfoCollectGuideModel;
import com.ss.android.ugc.aweme.component.register.OnboardingPagePresentationKt;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS26S2200000_34_I1;
import kotlin.jvm.internal.AwS435S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CollectInfoPageFragment extends BaseFragment implements 04J9, C1GTO {
    public static final ConcurrentHashMap<String, C1G44> LLJLLL = new ConcurrentHashMap<>();
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD88JiAiHELIOSPWEwJykgLCwnZgYjJSM2KzEFJyk8GCQrLAkhKSIhLCEn";
    public StepAttr LLJJJJJIL;
    public InfoCollectGuideModel LLJLIL;
    public String LLJJJJ = "";
    public String LLJJJJLIIL = "";
    public String LLJJL = "";
    public String LLJJLIIIJLLLLLLLZ = "";
    public String LLJL = "";
    public String LLJLILLLLZIIL = "";
    public Map<String, String> LLJLL = C754102y9.LJII();
    public final long LLJLLIL = System.currentTimeMillis();

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final void Mj() {
        SY();
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final String RY() {
        String str;
        StepAttr stepAttr = this.LLJJJJJIL;
        String str2 = stepAttr != null ? stepAttr.collectInfo : null;
        String str3 = this.LLJL;
        InfoCollectGuideModel infoCollectGuideModel = this.LLJLIL;
        boolean z = (infoCollectGuideModel == null || (str = infoCollectGuideModel.scene) == null || !w.LJIJJ(str, "SET_MOBILE", true)) ? false : true;
        String strLIZ = C247431G5x.LIZ(str2);
        if (strLIZ == null) {
            String string = str3 != null ? c0.LJLJJI(str3).toString() : null;
            strLIZ = "MOBILE";
            if (!w.LJIJJ(string, "MOBILE_COLLECT", true)) {
                if (w.LJIJJ(string, "PIN_COLLECT", true)) {
                    return "PIN";
                }
                if (w.LJIJJ(string, "BIO_COLLECT", true)) {
                    return "BIO";
                }
                if (!z) {
                    return "PIN";
                }
            }
        }
        return strLIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void SY() {
        C1G5T.LIZJ("click_close_true_2", false);
        ConcurrentHashMap<String, C1G44> concurrentHashMap = LLJLLL;
        C1G44 c1g44 = concurrentHashMap.get(this.LLJJJJ);
        if (c1g44 != null) {
            c1g44.LIZ(EnumC213141Ehi.CANCEL, getActivity());
        }
        concurrentHashMap.clear();
        C02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    public final /* synthetic */ void lg() {
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        Map mapLJIIJJI;
        MY(AFwS220S0000000_34_I1.get$arr$(142));
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            String string = arguments.getString("instance_id");
            if (string == null) {
                string = "";
            }
            this.LLJJJJ = string;
            Serializable serializable = arguments.getSerializable("step_attr");
            this.LLJJJJJIL = serializable instanceof StepAttr ? (StepAttr) serializable : null;
            String string2 = arguments.getString("scene");
            if (string2 == null) {
                string2 = "";
            }
            this.LLJJJJLIIL = string2;
            String string3 = arguments.getString("source");
            if (string3 == null) {
                string3 = "";
            }
            this.LLJJL = string3;
            String string4 = arguments.getString("real_enter_from");
            if (string4 == null) {
                string4 = "";
            }
            this.LLJJLIIIJLLLLLLLZ = string4;
            arguments.getString("session_id");
            String string5 = arguments.getString("step_info");
            if (string5 == null) {
                string5 = "";
            }
            this.LLJL = string5;
            this.LLJLIL = (InfoCollectGuideModel) arguments.getParcelable("guide_info");
            String string6 = arguments.getString("combo_collect_info_list");
            this.LLJLILLLLZIIL = string6 != null ? string6 : "";
            this.LLJLL = C1G6V.LIZ(arguments.getString("event_params"));
        }
        InfoCollectGuideModel infoCollectGuideModel = this.LLJLIL;
        if (infoCollectGuideModel != null) {
            Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("source_id", this.LLJJLIIIJLLLLLLLZ));
            List listSplit = new Regex("[-—]").split(this.LLJLILLLLZIIL, 0);
            ArrayList arrayList = new ArrayList();
            Iterator it = listSplit.iterator();
            while (it.hasNext()) {
                String strLIZ = C247431G5x.LIZ((String) it.next());
                if (strLIZ != null) {
                    arrayList.add(strLIZ);
                }
            }
            if (arrayList.isEmpty()) {
                mapLJIIJJI = C754102y9.LJII();
            } else {
                Iterator it2 = arrayList.iterator();
                int i = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        i = -1;
                        break;
                    } else if (w.LJIJJ((String) it2.next(), RY(), true)) {
                        break;
                    } else {
                        i++;
                    }
                }
                int i2 = i + 1;
                Pair[] pairArr = new Pair[2];
                pairArr[0] = new Pair("collection_list", 03SI.LJJLIIIJLJLI(arrayList, ",", "[", "]", 0, (CharSequence) null, AFwS189S0000000_16_I1.get$arr$(14), 24));
                Integer numValueOf = Integer.valueOf(i2);
                pairArr[1] = new Pair("combo_collect_order", numValueOf.intValue() > 0 ? numValueOf.toString() : null);
                mapLJIIJJI = C754102y9.LJIIJJI(pairArr);
            }
            mapLJIILJJIL.putAll(mapLJIIJJI);
            C247421G5w.LIZ.getClass();
            C247421G5w.LIZ(infoCollectGuideModel, mapLJIILJJIL);
        }
        C247421G5w c247421G5w = C247421G5w.LIZ;
        Map<String, String> map = this.LLJLL;
        c247421G5w.getClass();
        C247421G5w.LIZJ = C754102y9.LJIJJLI(map);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131562010, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        new C1GVQ().LJFF("close_info_collect_guide", this);
        super.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1GTO
    public final void onEvent(String str, String str2) {
        C02LM activity;
        if (!Intrinsics.LJI(str, "close_info_collect_guide") || (activity = getActivity()) == null) {
            return;
        }
        activity.finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        String str2;
        LinearLayout.LayoutParams layoutParams;
        String str3;
        String str4;
        C02LM activity;
        String string;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments != null && (string = arguments.getString("pipo_onboarding_flow_id")) != null && (!c0.LJJJJJ(string))) {
            10lp r6 = view.findViewById(2131367868);
            r6.LIZ(string);
            String strRY = RY();
            r6.setOnExposureListener(new AwS26S2200000_34_I1((Fragment) this, this.LLJJJJLIIL, Intrinsics.LJI(strRY, "BIO") ? "bio" : Intrinsics.LJI(strRY, "MOBILE") ? "bnpl_activate_phone_number" : "bnpl_pin_set", (Map) this.LLJLL, 0));
        }
        new C1GVQ().LJ("close_info_collect_guide", this);
        View viewFindViewById = view.findViewById(2131367869);
        TuxNavBar tuxNavBarFindViewById = viewFindViewById.findViewById(2131383294);
        ImageView imageView = (ImageView) viewFindViewById.findViewById(2131369224);
        TuxTextView tuxTextViewFindViewById = viewFindViewById.findViewById(2131396725);
        LinearLayout linearLayout = (LinearLayout) viewFindViewById.findViewById(2131377345);
        031L r8 = viewFindViewById.findViewById(2131368636);
        031L r62 = viewFindViewById.findViewById(2131392832);
        TuxTextView tuxTextViewFindViewById2 = viewFindViewById.findViewById(2131375309);
        0FJZ r14 = new 0K7N();
        r14.LIZLLL();
        ((0K7N) r14).LIZJ = 2130775331;
        r14.LIZIZ = "skip";
        r14.LIZJ(new AwS524S0100000_34_I1(this, 14));
        C77580BWm c77580BWm = new C77580BWm();
        c77580BWm.LIZJ(0);
        c77580BWm.LJ(r14);
        tuxNavBarFindViewById.setNavActions(c77580BWm);
        Context context = getContext();
        if (context == null || !05o5.LIZIZ(context)) {
            StepAttr stepAttr = this.LLJJJJJIL;
            if (stepAttr != null) {
                str = stepAttr.imageLight;
                if (str == null && 0qIr.LIZ(str)) {
                    0961 r1 = 09SS.LJIIIIZZ(str);
                    r1.LJJ = C0DFR.FIT_CENTER;
                    r1.LJJII(imageView);
                    r1.LJIILLIIL(new 0bJm() { // from class: X.1G5y
                        public final void LIZ(File file) {
                        }

                        public final void onFailed(Throwable th) {
                        }
                    });
                    r1.LJIIJ(new 0690() { // from class: X.1GHp
                        public final void Db(Uri uri, View view2, C0BUC c0buc, Animatable animatable) {
                        }

                        public final void Id(Uri uri, View view2, Throwable th) {
                        }
                    });
                }
            }
            0t43 r12 = new 0t43();
            r12.LIZ = 2130968834;
            imageView.setImageDrawable(r12.LIZ(imageView.getContext()));
        } else {
            StepAttr stepAttr2 = this.LLJJJJJIL;
            if (stepAttr2 != null) {
                str = stepAttr2.imageDark;
                if (str == null) {
                }
            }
            0t43 r122 = new 0t43();
            r122.LIZ = 2130968834;
            imageView.setImageDrawable(r122.LIZ(imageView.getContext()));
        }
        tuxTextViewFindViewById.LJJJLZIJ(28.0f);
        StepAttr stepAttr3 = this.LLJJJJJIL;
        String str5 = stepAttr3 != null ? stepAttr3.title : null;
        String str6 = "";
        if (str5 == null) {
            str5 = "";
        }
        tuxTextViewFindViewById.setText(str5);
        0bzw r13 = 0bzw.LIZ;
        StepAttr stepAttr4 = this.LLJJJJJIL;
        String str7 = stepAttr4 != null ? stepAttr4.instruction : null;
        r13.getClass();
        0bzw.LIZ(linearLayout, str7);
        StepAttr stepAttr5 = this.LLJJJJJIL;
        if (stepAttr5 != null && (str4 = stepAttr5.agreement) != null && 0qIr.LIZ(str4) && (activity = getActivity()) != null) {
            C128000fM.LLLLLZIL(tuxTextViewFindViewById2, 0);
            tuxTextViewFindViewById2.setMovementMethod(10P7.LIZ());
            tuxTextViewFindViewById2.setText(0duY.LIZ(activity, str4, new AwS435S0200000_34_I1(this, activity, 1)));
        }
        StepAttr stepAttr6 = this.LLJJJJJIL;
        if (stepAttr6 != null && (str3 = stepAttr6.enableBtn) != null) {
            str6 = str3;
        }
        r8.setText(str6);
        C128000fM.d9(r8, new ACListenerS113S0100000_34_I1(this, 19));
        StepAttr stepAttr7 = this.LLJJJJJIL;
        if (stepAttr7 == null || (str2 = stepAttr7.skipBtn) == null || !0qIr.LIZ(str2)) {
            C128000fM.LLLLLILLIL(r62, 8);
        } else {
            ViewGroup.LayoutParams layoutParams2 = r8.getLayoutParams();
            if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
                layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
                C128000fM.M6(r8, layoutParams);
            }
            r62.setText(str2);
            C128000fM.LLLLLILLIL(r62, 0);
            r62.LJJLIIIIJ(AFwS220S0000000_34_I1.get$arr$(16));
            C128000fM.d9(r62, new ACListenerS113S0100000_34_I1(this, 5));
        }
        C247421G5w c247421G5w = C247421G5w.LIZ;
        String strRY2 = RY();
        c247421G5w.getClass();
        C247421G5w.LIZJ(strRY2);
        View viewFindViewById2 = view.findViewById(2131392832);
        if (viewFindViewById2.getVisibility() != 0) {
            viewFindViewById2 = view.findViewById(2131368636);
        }
        OnboardingPagePresentationKt.LIZ(this, (FrameLayout) view.findViewById(2131385399), bundle, viewFindViewById2, (Function0) null);
    }
}
