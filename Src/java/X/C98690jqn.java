package X;

import Y.AObjectS501S0100000_20_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ConsentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PrivacyButton;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PrivacyDialog;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PrivacyPopup;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.dependency.compliance.ComplianceDependencyService;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.IComplianceDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS100S0400000_20_I1;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0jqn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C98690jqn implements InterfaceC95190jl9 {
    public final OrderSubmitAssemViewModel LIZ;
    public 04Ai LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(630));

    public C98690jqn(OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        this.LIZ = orderSubmitAssemViewModel;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0jqt, android.view.View] */
    @Override // X.InterfaceC95190jl9
    public final void LIZ(final Context context, C82450jDp c82450jDp) {
        PrivacyPopup privacyPopup;
        PrivacyDialog privacyDialog;
        if (!C98710jqp.LIZ().enable || (privacyPopup = c82450jDp.LIZ) == null || (privacyDialog = privacyPopup.popup) == null) {
            return;
        }
        Boolean bool = c82450jDp.LIZIZ;
        PrivacyButton privacyButton = privacyDialog.closeButton;
        if (this.LIZIZ != null) {
            LIZIZ();
        }
        12Vv r5 = new 12Vv(context);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        String str = privacyDialog.title;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        if (str == null) {
            str = "";
        }
        tuxTextView.setText(str);
        tuxTextView.setGravity(17);
        tuxTextView.setTuxFont(23);
        tuxTextView.setTextColorRes(2131100663);
        ECRichText eCRichText = privacyDialog.text;
        AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(tuxTextView, 2128);
        ?? r3 = new ScrollView(context) { // from class: X.0jqt
            public Function0<Integer> LL;
            public final 02zH LLJJIJI = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2129));

            {
                setFillViewport(false);
                setOverScrollMode(2);
                0Cer.LIZ.getClass();
                0QEz.LJIIJ(05Bb.LIZJ(0Cer.LIZ(12)), this);
                addView((View) getDescTv(), (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -2));
            }

            private final TuxTextView getDescTv() {
                return (TuxTextView) this.LLJJIJI.getValue();
            }

            @Override // android.view.ViewGroup, android.view.View
            public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
                if (C06FG.LIZ("dispatchScrollViewTouchEvent")) {
                    04Ye.LIZLLL();
                }
                return super.dispatchTouchEvent(motionEvent);
            }

            public final Function0<Integer> getMaxHeightCalc() {
                return this.LL;
            }

            @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.View
            public final void onMeasure(int i, int i2) {
                int iIntValue;
                Function0<Integer> function0 = this.LL;
                if (function0 == null || (iIntValue = ((Number) function0.invoke()).intValue()) <= 0) {
                    super.onMeasure(i, i2);
                } else {
                    super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(iIntValue, Integer.MIN_VALUE));
                }
            }

            public final void setDescRichText(ECRichText eCRichText2) {
                if (eCRichText2 == null) {
                    getDescTv().setText("");
                } else {
                    getDescTv().setText(C0k3X.LIZ(getDescTv(), eCRichText2, "order_submit_privacy_popup", C98710jqp.LIZ().enableCustomLinkHandler ? new AObjectS501S0100000_20_I1(this, 2) : null, null, false, 24));
                }
            }

            public final void setMaxHeightCalc(Function0<Integer> function0) {
                this.LL = function0;
            }
        };
        r3.setMaxHeightCalc(awS510S0100000_20_I1);
        r3.setDescRichText(eCRichText);
        linearLayout.addView((View) tuxTextView, -1, -2);
        linearLayout.addView((View) r3, -1, -2);
        if (C98710jqp.LIZ().enableAccessoryAdapt) {
            linearLayout.addOnAttachStateChangeListener(new 0aUI());
        }
        1OFG.LIZ(r5, linearLayout);
        r5.LJIIIIZZ = privacyButton != null;
        ((1ZBa) r5).LJII = false;
        r5.LIZLLL(new AwS100S0400000_20_I1(privacyButton, this, privacyPopup, bool, 28));
        0cz3.LIZ(r5, new AwS202S0300000_20_I1(privacyDialog, this, privacyPopup, 103));
        04Ai r1 = new 04Ai(r5);
        r1.LIZLLL();
        String str2 = privacyPopup.daInfo;
        C81330j9h.LJJLIIIJJI(C81330j9h.LIZ, "terms_update_notice", null, null, str2 != null ? C222206ke.LJIIJ(str2) : null, null, true, 22);
        this.LIZIZ = r1;
    }

    @Override // X.InterfaceC95190jl9
    public final void LIZIZ() {
        04Ai r1 = this.LIZIZ;
        if (r1 != null) {
            r1.LIZIZ((Object) null);
        }
        this.LIZIZ = null;
    }

    public final void LIZJ(String str, Integer num, PrivacyPopup privacyPopup) {
        ArrayList arrayList;
        Integer num2;
        IECommerceHostService iECommerceHostServiceLJFF;
        String str2;
        List<ConsentInfo> list = privacyPopup != null ? privacyPopup.consentInfos : null;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (list != null) {
            arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                String str3 = ((ConsentInfo) it.next()).key;
                if (str3 != null) {
                    arrayList.add(str3);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("entity_keys", new JSONArray((Collection) arrayList));
        ((InterfaceC98590jqd) this.LIZJ.getValue()).LIZ(jSONObject, str, null);
        int value = EnumC98700jqo.CLOSE.getValue();
        if (num == null || num.intValue() != value) {
            num2 = (num != null && num.intValue() == EnumC98700jqo.ACCEPT.getValue()) ? 1 : 3;
            ((InterfaceC98590jqd) this.LIZJ.getValue()).LIZIZ(str, EnumC98680jqm.ACTION_TYPE_INVALID, jSONObject, null);
        }
        if (num2 != null) {
            if (list != null) {
                ArrayList arrayList2 = new ArrayList();
                for (ConsentInfo consentInfo : list) {
                    final String str4 = consentInfo.key;
                    if (03Tx.LIZ(str4) && str4 != null) {
                        final int iIntValue = num2.intValue();
                        final String str5 = consentInfo.collectionFlow;
                        if (str5 == null) {
                            str5 = "";
                        }
                        final String str6 = consentInfo.collectionPoint;
                        if (str6 == null) {
                            str6 = "";
                        }
                        arrayList2.add(new Object(str4, iIntValue, str5, str6) { // from class: X.0jqq
                            public final String LIZ;
                            public final int LIZIZ;
                            public final String LIZJ;
                            public final String LIZLLL;

                            {
                                this.LIZ = str4;
                                this.LIZIZ = iIntValue;
                                this.LIZJ = str5;
                                this.LIZLLL = str6;
                            }
                        });
                    }
                }
                if (arrayList2 != null && !arrayList2.isEmpty()) {
                    04Zx r0 = 04Zx.LIZ;
                    if (04Zx.LIZLLL()) {
                        long jLIZIZ = 04au.LIZIZ();
                        ServiceManager.get();
                        iECommerceHostServiceLJFF = (IECommerceHostService) ComplianceDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService(false);
                        04au.LIZ(jLIZIZ, IComplianceDependencyService.class, iECommerceHostServiceLJFF);
                    } else {
                        iECommerceHostServiceLJFF = 04au.LJFF(IComplianceDependencyService.class);
                    }
                    ((IComplianceDependencyService) iECommerceHostServiceLJFF).updatePNSConsentStatus(arrayList2, "order_submit_privacy_popup", true, new C98600jqe(this, str, jCurrentTimeMillis, jSONObject));
                    int value2 = EnumC98700jqo.CLOSE.getValue();
                    if (num == null || num.intValue() != value2) {
                        int value3 = EnumC98700jqo.ACCEPT.getValue();
                        if (num == null || num.intValue() != value3) {
                            return;
                        } else {
                            str2 = "agree";
                        }
                    } else {
                        str2 = "close";
                    }
                    String str7 = privacyPopup.daInfo;
                    C81330j9h.LJJLIIIJILLIZJL(C81330j9h.LIZ, "terms_update_notice", str2, null, null, str7 != null ? C222206ke.LJIIJ(str7) : null, null, true, 44);
                    return;
                }
            }
            ((InterfaceC98590jqd) this.LIZJ.getValue()).LIZIZ(str, EnumC98680jqm.CONSENT_RECORDS_EMPTY, jSONObject, null);
            return;
        }
        ((InterfaceC98590jqd) this.LIZJ.getValue()).LIZIZ(str, EnumC98680jqm.ACTION_TYPE_INVALID, jSONObject, null);
    }
}
