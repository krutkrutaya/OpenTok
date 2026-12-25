package X;

import android.content.Context;
import android.text.Editable;
import android.util.AttributeSet;
import android.widget.EditText;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.pipo.cashier.common.address.DistrictsDTO;
import com.ss.android.ugc.aweme.pipo.cashier.common.address.Region;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S645S0100000_34_I1;

/* renamed from: X.1GRi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C253001GRi extends C1GS6 implements C1GTO {
    public C253021GRk LLJL;
    public Function1<? super String, Unit> LLJLIL;
    public Function1<? super List<Region>, Unit> LLJLILLLLZIIL;
    public Function1<? super String, Unit> LLJLL;
    public String LLJLLIL;

    public C253001GRi(Context context) {
        super(context, null, 0);
        this.LLJLIL = AFwS220S0000000_34_I1.get$arr$(474);
        this.LLJLILLLLZIIL = AFwS220S0000000_34_I1.get$arr$(473);
        this.LLJLL = AFwS220S0000000_34_I1.get$arr$(469);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1GRk] */
    @Override // X.C1GS6
    public final void LIZ(Element element, C1GQS c1gqs, String str, int i) {
        super.LIZ(element, c1gqs, str, i);
        C253021GRk c253021GRk = this.LLJL;
        if (c253021GRk != null) {
            getEditText().removeTextChangedListener(c253021GRk);
        }
        EditText editText = getEditText();
        String str2 = this.LLJLLIL;
        if (str2 == null) {
            str2 = "";
        }
        editText.setText(str2);
        this.LLJL = new C253271GSj() { // from class: X.1GRk
            @Override // X.C253271GSj, android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                this.LL.getAfterValueChanged().invoke(this.LL.getValue());
                C249901GFk.LIZ("Cashier").LIZ(4, "BillingStateView afterValueChanged");
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
                this.LL.getOnValueChange().invoke(this.LL.getValue());
                if (07DH.LJ(this.LL.getValue())) {
                    this.LL.findFocus();
                }
                C249901GFk.LIZ("Cashier").LIZ(4, "BillingStateView onValueChanged");
            }
        };
        getEditText().addTextChangedListener(this.LLJL);
        new C1GVQ().LJFF("pipo_district_panel_changed", this);
        AwS406S0200000_34_I1 awS406S0200000_34_I1 = new AwS406S0200000_34_I1(this, c1gqs, 49);
        034G contentView = getContentView();
        TuxIconView tuxIconView = new TuxIconView(getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        05Dm r5 = new 05Dm();
        r5.LIZIZ = C1GTV.LIZJ(20);
        r5.LIZJ = C1GTV.LIZJ(20);
        r5.LIZ = 2130772936;
        r5.LJ = 2131100666;
        tuxIconView.setTuxIcon(r5);
        C128000fM.L7(new Aj0S645S0100000_34_I1(awS406S0200000_34_I1, 18), tuxIconView);
        contentView.LJI(tuxIconView);
        new C1GVQ().LJ("pipo_district_panel_changed", this);
        C128000fM.L7(new Aj0S645S0100000_34_I1(awS406S0200000_34_I1, 17), getContentView());
        0311 r2 = getContentView().LLLIIL;
        r2.setFocusableInTouchMode(false);
        C128000fM.L7(new Aj0S645S0100000_34_I1(awS406S0200000_34_I1, 19), r2);
    }

    @Override // X.C1GS6
    public final void LIZIZ() {
        C253021GRk c253021GRk = this.LLJL;
        if (c253021GRk != null) {
            getEditText().removeTextChangedListener(c253021GRk);
        }
        this.LLJL = null;
        new C1GVQ().LJFF("pipo_district_panel_changed", this);
        034G contentView = getContentView();
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(contentView);
        }
        contentView.setOnClickListener(null);
        C128000fM.m9(getContentView().LLLIIL, null);
        super.LIZIZ();
        this.LLJLIL = AFwS220S0000000_34_I1.get$arr$(470);
        this.LLJLILLLLZIIL = AFwS220S0000000_34_I1.get$arr$(471);
        this.LLJLL = AFwS220S0000000_34_I1.get$arr$(472);
        this.LLJLLIL = null;
    }

    public final Function1<String, Unit> getAfterValueChanged() {
        return this.LLJLL;
    }

    public final Function1<List<Region>, Unit> getOnSelectFinish() {
        return this.LLJLILLLLZIIL;
    }

    public final Function1<String, Unit> getOnValueChange() {
        return this.LLJLIL;
    }

    public final String getPrefilledValue() {
        return this.LLJLLIL;
    }

    public final String getValue() {
        return 03Ir.LLILZIL(getEditText(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CA3zMRkEGe2F3/FRz8DHtueHA4i57+swHAT/GA9lW1CFXaxMPvdCxUsD3W3ojfhvyd9pCj3OfudZpgwxtxG6CaDP4hBVpTnCl0m/GRPVwbE9HGnH36QA==", (String[]) null)).toString();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        new C1GVQ().LJFF("pipo_district_panel_changed", this);
    }

    @Override // X.C1GTO
    public final void onEvent(String str, String str2) {
        if (Intrinsics.LJI(str, "pipo_district_panel_changed")) {
            try {
                04Ua.LIZ.getClass();
                DistrictsDTO districtsDTO = (DistrictsDTO) 04Ua.LIZIZ(str2, DistrictsDTO.class);
                StringBuilder sb = new StringBuilder();
                List<Region> list = districtsDTO.districts;
                if (list != null) {
                    int i = 0;
                    for (Object obj : list) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        Region region = (Region) obj;
                        if (i != 0) {
                            sb.append("/");
                        }
                        sb.append(region.name);
                        i = i2;
                    }
                }
                List<Region> list2 = districtsDTO.districts;
                if (list2 != null) {
                    this.LLJLILLLLZIIL.invoke(list2);
                }
                getOnVerify().invoke(sb.toString());
                getEditText().setText(sb);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final void setAfterValueChanged(Function1<? super String, Unit> function1) {
        this.LLJLL = function1;
    }

    public final void setOnSelectFinish(Function1<? super List<Region>, Unit> function1) {
        this.LLJLILLLLZIIL = function1;
    }

    public final void setOnValueChange(Function1<? super String, Unit> function1) {
        this.LLJLIL = function1;
    }

    public final void setPrefilledValue(String str) {
        this.LLJLLIL = str;
    }
}
