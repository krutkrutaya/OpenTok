package com.bytedance.ies.ugc.aweme.commercialize.compliance.topics.ui;

import X.00fM;
import X.01VA;
import X.02LM;
import X.02nn;
import X.02y4;
import X.04oX;
import X.059S;
import X.05aF;
import X.05w0;
import X.063X;
import X.063x;
import X.06SG;
import X.073W;
import X.09km;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.0QwJ;
import X.AbstractC1518513ne;
import X.AnonymousClass0311;
import X.AnonymousClass0326;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C047M;
import X.C128903f8;
import X.C1516213nH;
import X.C1516913nO;
import X.C1517013nP;
import X.C1517113nQ;
import X.C346707ln;
import X.C7096097s;
import X.InterfaceC1517613nV;
import Y.ADListenerS421S0100000_29_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.q;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.api.ICommercializeComplianceApi;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.personalization.ComplianceVM;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.topics.model.Gender;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.topics.ui.TopicDialog;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.topics.viewmodel.AdTopicsViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.windukk.hook.callbacks.HookCallback;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONObject;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TopicDialog extends Fragment implements CompoundButton.OnCheckedChangeListener, View.OnClickListener, 0Nqr {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9PSIvZy4kLSgpZyw8JSgpOyw6KSHELIOSklMyp9KyohOSM6KSsvLGEnJzUlKjx9PSxiHSAjISYIIC4/JyI=";
    public AnonymousClass0326 LL;
    public AnonymousClass0326 LLJJIJI;
    public AnonymousClass0326 LLJJIJIIJIL;
    public RelativeLayout LLJJIJIL;
    public RelativeLayout LLJJJ;
    public AnonymousClass0311 LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public 02LM LLJLIL;
    public 02LM LLJLILLLLZIIL;
    public AdTopicsViewModel LLJLL;
    public ComplianceVM LLJLLIL;
    public AbstractC1518513ne LLJLLL;
    public Integer LLJZ;
    public Integer LLL;
    public String LLLF;
    public String LLLFF;
    public Integer LLLFFI;
    public Integer LLLFZ;
    public String LLLI;
    public Integer LLLIIII;
    public C1517113nQ LLLIIIIL;
    public TuxSheet LLLIIIL;
    public long LLLIIL;
    public final C02zH LLJZIJLIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(43));
    public String LLLII = _UrlKt.FRAGMENT_ENCODE_SET;

    public final View LY() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362306) : null;
            this.LLJJLIIIJLLLLLLLZ = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final AnonymousClass0326 MY() {
        q qVarFindViewById = this.LLJJIJI;
        if (qVarFindViewById == null) {
            View view = getView();
            qVarFindViewById = view != null ? view.findViewById(2131362309) : null;
            this.LLJJIJI = (AnonymousClass0326) qVarFindViewById;
        }
        return (AnonymousClass0326) qVarFindViewById;
    }

    public final TuxTextView NY() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJJ;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131362310) : null;
            this.LLJJJJ = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView OY() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJJLIIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131362311) : null;
            this.LLJJJJLIIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final AnonymousClass0326 QY() {
        q qVarFindViewById = this.LLJJIJIIJIL;
        if (qVarFindViewById == null) {
            View view = getView();
            qVarFindViewById = view != null ? view.findViewById(2131362313) : null;
            this.LLJJIJIIJIL = (AnonymousClass0326) qVarFindViewById;
        }
        return (AnonymousClass0326) qVarFindViewById;
    }

    public final TuxTextView RY() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJJJIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131362314) : null;
            this.LLJJJJJIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView SY() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131362315) : null;
            this.LLJJL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final AnonymousClass0326 VY() {
        q qVarFindViewById = this.LL;
        if (qVarFindViewById == null) {
            View view = getView();
            qVarFindViewById = view != null ? view.findViewById(2131362316) : null;
            this.LL = (AnonymousClass0326) qVarFindViewById;
        }
        return (AnonymousClass0326) qVarFindViewById;
    }

    public final AnonymousClass0311 XY() {
        01VA r1 = this.LLJJJIL;
        if (r1 == null) {
            View view = getView();
            r1 = view != null ? view.findViewById(2131362317) : null;
            this.LLJJJIL = (AnonymousClass0311) r1;
        }
        return (AnonymousClass0311) r1;
    }

    public final TuxTextView ZY() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131362318) : null;
            this.LLJL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final void bZ(String str, String str2) {
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(new JSONObject().put("field", "gender_type").put("value", str));
        jSONArray.put(new JSONObject().put("field", "gender_content").put("value", str2));
        String string = jSONArray.toString();
        if (!Intrinsics.LJI(this.LLLF, str)) {
            063X r2 = new 063X();
            r2.LJI("gender_value", str, 063x.LIZ);
            C047M.LJIIZILJ("ad_topic_change_gender", r2.LIZ);
        }
        gZ(string);
    }

    public final void dZ(AbstractC1518513ne abstractC1518513ne, Integer num) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("TopicDialog");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("show dialog for ");
                sbLIZ.append(abstractC1518513ne);
                C7096097s.LIZ(3, "TopicDialog", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("show dialog for ");
            sbLIZ2.append(abstractC1518513ne);
            C346707ln.LIZ("TopicDialog", 02y4.LIZIZ(sbLIZ2));
        }
        this.LLJLLL = abstractC1518513ne;
        this.LLJZ = num;
        if (abstractC1518513ne == null) {
            abstractC1518513ne = null;
        }
        if (abstractC1518513ne instanceof C1516213nH) {
            C1516213nH c1516213nH = (C1516213nH) abstractC1518513ne;
            if (Intrinsics.LJI(c1516213nH.LIZ.genderSource, "1")) {
                Gender gender = c1516213nH.LIZ;
                this.LLLF = gender.genderType;
                this.LLLFF = gender.genderContent;
            }
        } else if (abstractC1518513ne instanceof C1517013nP) {
            this.LLL = ((C1517013nP) abstractC1518513ne).LIZ.choice;
        } else if (abstractC1518513ne instanceof C1516913nO) {
            this.LLLFFI = ((C1516913nO) abstractC1518513ne).LIZ.choice;
        }
        0QwJ r5 = new 0QwJ(false);
        TuxSheet tuxSheet = r5.LIZ;
        tuxSheet.LLJZ = this;
        ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS421S0100000_29_I1(this, 10);
        tuxSheet.LLJZIJLIL = true;
        r5.LJIIL(0);
        TuxSheet tuxSheet2 = r5.LIZ;
        tuxSheet2.LLLIILIL = true;
        this.LLLIIIL = tuxSheet2;
        02LM r0 = this.LLJLIL;
        tuxSheet2.show((r0 != null ? r0 : null).getSupportFragmentManager(), "TopicDialog");
    }

    public final void gZ(final String str) {
        if (09km.LIZIZ(09km.LIZ)) {
            return;
        }
        ((ICommercializeComplianceApi) this.LLJZIJLIL.getValue()).setUserSensitive(str).enqueue(new 073W<BaseResponse>() { // from class: X.13nM
            public final void onFailure(064S<BaseResponse> r3, Throwable th) {
                int i = AdTopicsViewModel.LLJJJIL;
                if (i > 0) {
                    AdTopicsViewModel.LLJJJIL = i - 1;
                    this.LL.gZ(str);
                }
            }

            public final void onResponse(064S<BaseResponse> r6, 06GO<BaseResponse> r7) {
                Object obj;
                MutableLiveData<AbstractC1518513ne> mutableLiveData;
                MutableLiveData<AbstractC1518513ne> mutableLiveData2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("on Response: ");
                sbLIZ.append(r7 != null ? r7.LIZIZ : null);
                02y4.LIZIZ(sbLIZ);
                if (r7 == null || !r7.LIZLLL() || (obj = r7.LIZIZ) == null) {
                    int i = AdTopicsViewModel.LLJJJIL;
                    if (i > 0) {
                        AdTopicsViewModel.LLJJJIL = i - 1;
                        this.LL.gZ(str);
                        return;
                    }
                    return;
                }
                if (((BaseResponse) obj).status_code == 0) {
                    TopicDialog topicDialog = this.LL;
                    AbstractC1518513ne abstractC1518513ne = topicDialog.LLJLLL;
                    if (abstractC1518513ne == null) {
                        abstractC1518513ne = null;
                    }
                    if (abstractC1518513ne instanceof C1516213nH) {
                        C1516213nH c1516213nH = (C1516213nH) abstractC1518513ne;
                        c1516213nH.LIZ.setGenderType(topicDialog.LLLI);
                        if (Intrinsics.LJI(this.LL.LLLI, "2")) {
                            c1516213nH.LIZ.setGenderContent(this.LL.LLLII);
                        }
                        TopicDialog topicDialog2 = this.LL;
                        ComplianceVM complianceVM = topicDialog2.LLJLLIL;
                        if (complianceVM != null && (mutableLiveData2 = complianceVM.LLJJJJLIIL) != null) {
                            02LM r0 = topicDialog2.LLJLLL;
                            mutableLiveData2.setValue(r0 != null ? r0 : null);
                        }
                    } else if (abstractC1518513ne instanceof C1516913nO) {
                        ((C1516913nO) abstractC1518513ne).LIZ.setChoice(topicDialog.LLLIIII);
                        TopicDialog topicDialog3 = this.LL;
                        AdTopicsViewModel adTopicsViewModel = topicDialog3.LLJLL;
                        if (adTopicsViewModel != null && (mutableLiveData = adTopicsViewModel.LLJJIJIIJIL) != null) {
                            02LM r02 = topicDialog3.LLJLLL;
                            mutableLiveData.setValue(r02 != null ? r02 : null);
                        }
                    }
                } else {
                    02LM r03 = this.LL.LLJLIL;
                    05XK r1 = new 05XK(r03 != null ? r03 : null);
                    r1.LJIIJJI(2131840654);
                    r1.LJIILIIL();
                }
                AdTopicsViewModel.LLJJJIL = 3;
            }
        });
    }

    public final 0BWm gf() {
        String string;
        AbstractC1518513ne abstractC1518513ne = this.LLJLLL;
        AbstractC1518513ne abstractC1518513ne2 = abstractC1518513ne == null ? null : abstractC1518513ne;
        if (abstractC1518513ne2 instanceof C1516213nH) {
            Context context = this.LLJLILLLLZIIL;
            if (context == null) {
                context = null;
            }
            string = context.getString(2131837341);
        } else if (abstractC1518513ne2 instanceof C1517013nP) {
            if (abstractC1518513ne == null) {
                abstractC1518513ne = null;
            }
            string = ((C1517013nP) abstractC1518513ne).LIZ.adTopicName;
        } else if (abstractC1518513ne2 instanceof C1516913nO) {
            if (abstractC1518513ne == null) {
                abstractC1518513ne = null;
            }
            string = ((C1516913nO) abstractC1518513ne).LIZ.sensitiveTopicName;
        } else {
            string = null;
        }
        0BWm r5 = new 0BWm();
        0K5o r1 = new 0K5o();
        if (string == null) {
            Context context2 = this.LLJLILLLLZIIL;
            string = (context2 != null ? context2 : null).getString(2131851733);
        }
        r1.LIZJ = string;
        r5.LIZJ = r1;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS519S0100000_29_I1(this, 47));
        r5.LIZIZ(new 0FJZ[]{r2});
        r5.LIZLLL = true;
        return r5;
    }

    public final void iZ(final String str) {
        if (09km.LIZIZ(09km.LIZ)) {
            return;
        }
        ((ICommercializeComplianceApi) this.LLJZIJLIL.getValue()).setUserTopic(str).enqueue(new 073W<BaseResponse>() { // from class: X.13nN
            public final void onFailure(064S<BaseResponse> r3, Throwable th) {
                int i = AdTopicsViewModel.LLJJJIL;
                if (i > 0) {
                    AdTopicsViewModel.LLJJJIL = i - 1;
                    this.LL.iZ(str);
                }
            }

            public final void onResponse(064S<BaseResponse> r5, 06GO<BaseResponse> r6) {
                Object obj;
                MutableLiveData<AbstractC1518513ne> mutableLiveData;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("on Response: ");
                sbLIZ.append(r6 != null ? r6.LIZIZ : null);
                02y4.LIZIZ(sbLIZ);
                if (r6 == null || !r6.LIZLLL() || (obj = r6.LIZIZ) == null) {
                    int i = AdTopicsViewModel.LLJJJIL;
                    if (i > 0) {
                        AdTopicsViewModel.LLJJJIL = i - 1;
                        this.LL.iZ(str);
                        return;
                    }
                    return;
                }
                if (((BaseResponse) obj).status_code == 0) {
                    TopicDialog topicDialog = this.LL;
                    AbstractC1518513ne abstractC1518513ne = topicDialog.LLJLLL;
                    if (abstractC1518513ne == null) {
                        abstractC1518513ne = null;
                    }
                    if (abstractC1518513ne instanceof C1517013nP) {
                        ((C1517013nP) abstractC1518513ne).LIZ.setChoice(topicDialog.LLLFZ);
                    }
                    TopicDialog topicDialog2 = this.LL;
                    AdTopicsViewModel adTopicsViewModel = topicDialog2.LLJLL;
                    if (adTopicsViewModel != null && (mutableLiveData = adTopicsViewModel.LLJJIJIIJIL) != null) {
                        02LM r0 = topicDialog2.LLJLLL;
                        mutableLiveData.setValue(r0 != null ? r0 : null);
                    }
                } else {
                    02LM r02 = this.LL.LLJLIL;
                    05XK r1 = new 05XK(r02 != null ? r02 : null);
                    r1.LJIIJJI(2131840654);
                    r1.LJIILIIL();
                }
                AdTopicsViewModel.LLJJJIL = 3;
            }
        });
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        if (z) {
            int id = compoundButton.getId();
            if (id == 2131362309) {
                AnonymousClass0326 anonymousClass0326QY = QY();
                if (anonymousClass0326QY != null) {
                    anonymousClass0326QY.setChecked(false);
                }
                AnonymousClass0326 anonymousClass0326VY = VY();
                if (anonymousClass0326VY != null) {
                    anonymousClass0326VY.setChecked(false);
                    return;
                }
                return;
            }
            if (id == 2131362313) {
                AnonymousClass0326 anonymousClass0326MY = MY();
                if (anonymousClass0326MY != null) {
                    anonymousClass0326MY.setChecked(false);
                }
                AnonymousClass0326 anonymousClass0326VY2 = VY();
                if (anonymousClass0326VY2 != null) {
                    anonymousClass0326VY2.setChecked(false);
                    return;
                }
                return;
            }
            if (id == 2131362316 || id == 2131362317) {
                AnonymousClass0326 anonymousClass0326MY2 = MY();
                if (anonymousClass0326MY2 != null) {
                    anonymousClass0326MY2.setChecked(false);
                }
                AnonymousClass0326 anonymousClass0326QY2 = QY();
                if (anonymousClass0326QY2 != null) {
                    anonymousClass0326QY2.setChecked(false);
                }
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Integer numValueOf;
        AnonymousClass0326 anonymousClass0326VY;
        if (view == null || (numValueOf = Integer.valueOf(view.getId())) == null) {
            return;
        }
        if (numValueOf.intValue() == 2131362308) {
            AnonymousClass0326 anonymousClass0326MY = MY();
            if (anonymousClass0326MY != null) {
                anonymousClass0326MY.setChecked(true);
                return;
            }
            return;
        }
        if (numValueOf.intValue() == 2131362312) {
            AnonymousClass0326 anonymousClass0326QY = QY();
            if (anonymousClass0326QY != null) {
                anonymousClass0326QY.setChecked(true);
                return;
            }
            return;
        }
        if ((numValueOf.intValue() == 2131362307 || numValueOf.intValue() == 2131362317) && (anonymousClass0326VY = VY()) != null) {
            anonymousClass0326VY.setChecked(true);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566138, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public final void onResume() {
        AnonymousClass0326 anonymousClass0326QY;
        super.onResume();
        AbstractC1518513ne abstractC1518513ne = this.LLJLLL;
        if (abstractC1518513ne == null) {
            abstractC1518513ne = null;
        }
        if (abstractC1518513ne instanceof C1516213nH) {
            00fM.LLLLLZIL(NY(), 8);
            00fM.LLLLLZIL(RY(), 8);
            AppCompatTextView appCompatTextViewOY = OY();
            Context context = this.LLJLILLLLZIIL;
            if (context == null) {
                context = null;
            }
            appCompatTextViewOY.setText(context.getString(2131837339));
            AppCompatTextView appCompatTextViewSY = SY();
            Context context2 = this.LLJLILLLLZIIL;
            if (context2 == null) {
                context2 = null;
            }
            appCompatTextViewSY.setText(context2.getString(2131837338));
            C1517113nQ c1517113nQ = this.LLLIIIIL;
            if (c1517113nQ != null) {
                int visibility = c1517113nQ.getVisibility();
                c1517113nQ.setVisibility(0);
                059S.LIZIZ(visibility, 0, c1517113nQ);
            }
            00fM.LJLLILLLL(0, LY());
            C1516213nH c1516213nH = (C1516213nH) abstractC1518513ne;
            if (c1516213nH.LIZIZ == 0) {
                AppCompatTextView appCompatTextViewZY = ZY();
                if (appCompatTextViewZY != null) {
                    Context context3 = this.LLJLILLLLZIIL;
                    appCompatTextViewZY.setText((context3 != null ? context3 : null).getString(2131837340));
                }
            } else {
                AppCompatTextView appCompatTextViewZY2 = ZY();
                if (appCompatTextViewZY2 != null) {
                    Context context4 = this.LLJLILLLLZIIL;
                    appCompatTextViewZY2.setText((context4 != null ? context4 : null).getString(2131837336));
                }
            }
            String str = c1516213nH.LIZ.genderType;
            if (str != null) {
                switch (str.hashCode()) {
                    case 48:
                        if (str.equals("0")) {
                            MY().setChecked(true);
                            XY().setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            break;
                        }
                        break;
                    case 49:
                        if (str.equals("1")) {
                            QY().setChecked(true);
                            XY().setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            break;
                        }
                        break;
                    case HookCallback.PRIORITY_DEFAULT /* 50 */:
                        if (str.equals("2")) {
                            VY().setChecked(true);
                            XY().setText(c1516213nH.LIZ.genderContent);
                            break;
                        }
                        break;
                }
                return;
            }
            return;
        }
        if (abstractC1518513ne instanceof C1517013nP) {
            ZY().setText(getString(2131825084));
            00fM.LLLLLZIL(NY(), 0);
            00fM.LLLLLZIL(RY(), 0);
            C1517113nQ c1517113nQ2 = this.LLLIIIIL;
            if (c1517113nQ2 != null) {
                int visibility2 = c1517113nQ2.getVisibility();
                c1517113nQ2.setVisibility(8);
                059S.LIZIZ(visibility2, 8, c1517113nQ2);
            }
            00fM.LJLLILLLL(8, LY());
            AppCompatTextView appCompatTextViewOY2 = OY();
            Context context5 = this.LLJLILLLLZIIL;
            if (context5 == null) {
                context5 = null;
            }
            appCompatTextViewOY2.setText(context5.getString(2131821909));
            AppCompatTextView appCompatTextViewSY2 = SY();
            Context context6 = this.LLJLILLLLZIIL;
            appCompatTextViewSY2.setText((context6 != null ? context6 : null).getString(2131821910));
            Integer num = ((C1517013nP) abstractC1518513ne).LIZ.choice;
            if (num != null) {
                if (num.intValue() == 1) {
                    MY().setChecked(true);
                    return;
                } else {
                    if (num.intValue() == 2) {
                        QY().setChecked(true);
                        return;
                    }
                    return;
                }
            }
            return;
        }
        if (abstractC1518513ne instanceof C1516913nO) {
            AppCompatTextView appCompatTextViewZY3 = ZY();
            if (appCompatTextViewZY3 != null) {
                appCompatTextViewZY3.setText(getString(2131822185));
            }
            TuxTextView tuxTextViewNY = NY();
            if (tuxTextViewNY != null) {
                00fM.LLLLLZIL(tuxTextViewNY, 8);
            }
            TuxTextView tuxTextViewRY = RY();
            if (tuxTextViewRY != null) {
                00fM.LLLLLZIL(tuxTextViewRY, 8);
            }
            C1517113nQ c1517113nQ3 = this.LLLIIIIL;
            if (c1517113nQ3 != null) {
                int visibility3 = c1517113nQ3.getVisibility();
                c1517113nQ3.setVisibility(8);
                059S.LIZIZ(visibility3, 8, c1517113nQ3);
            }
            View viewLY = LY();
            if (viewLY != null) {
                00fM.LJLLILLLL(8, viewLY);
            }
            AppCompatTextView appCompatTextViewOY3 = OY();
            if (appCompatTextViewOY3 != null) {
                Context context7 = this.LLJLILLLLZIIL;
                if (context7 == null) {
                    context7 = null;
                }
                appCompatTextViewOY3.setText(context7.getString(2131822186));
            }
            AppCompatTextView appCompatTextViewSY3 = SY();
            if (appCompatTextViewSY3 != null) {
                Context context8 = this.LLJLILLLLZIIL;
                appCompatTextViewSY3.setText((context8 != null ? context8 : null).getString(2131822187));
            }
            Integer num2 = ((C1516913nO) abstractC1518513ne).LIZ.choice;
            if (num2 != null) {
                if (num2.intValue() == 1) {
                    AnonymousClass0326 anonymousClass0326MY = MY();
                    if (anonymousClass0326MY != null) {
                        anonymousClass0326MY.setChecked(true);
                        return;
                    }
                    return;
                }
                if (num2.intValue() != 2 || (anonymousClass0326QY = QY()) == null) {
                    return;
                }
                anonymousClass0326QY.setChecked(true);
            }
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C1517113nQ c1517113nQ = (C1517113nQ) view.findViewById(2131362307);
        this.LLLIIIIL = c1517113nQ;
        if (c1517113nQ != null) {
            c1517113nQ.setTouchListener(new InterfaceC1517613nV() { // from class: X.13nR
                @Override // X.InterfaceC1517613nV
                public final void LIZ() {
                    AnonymousClass0326 anonymousClass0326VY = this.LIZ.VY();
                    if (anonymousClass0326VY != null) {
                        anonymousClass0326VY.setChecked(true);
                    }
                }
            });
        }
        00fM.F7(MY(), this);
        00fM.F7(QY(), this);
        00fM.F7(VY(), this);
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131362308) : null;
            this.LLJJIJIL = (RelativeLayout) viewFindViewById;
        }
        00fM.V7((RelativeLayout) viewFindViewById, this);
        View view3 = this.LLJJJ;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById2 = view4 != null ? view4.findViewById(2131362312) : null;
            this.LLJJJ = (RelativeLayout) viewFindViewById2;
            view3 = viewFindViewById2;
        }
        00fM.V7((RelativeLayout) view3, this);
        C1517113nQ c1517113nQ2 = this.LLLIIIIL;
        if (c1517113nQ2 != null) {
            a aVar = new a(04oX.LIZ ? new f(this) : this);
            if (C128903f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(c1517113nQ2);
            }
            c1517113nQ2.setOnClickListener(aVar);
        }
        00fM.m9(XY(), this);
        this.LLLIIL = System.currentTimeMillis();
    }
}
