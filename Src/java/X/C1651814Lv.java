package X;

import Y.ACListenerS88S0200000_29_I1;
import Y.AObserverS163S0200000_29_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.telephony.TelephonyManager;
import android.text.Editable;
import android.util.AttributeSet;
import android.util.LruCache;
import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.activity.ComponentActivity;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.ui.MusCountryPickerViewModel;
import com.ss.android.ugc.aweme.account.login.utils.PhoneNumberUtil;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import pf.a;
import y8i.f;

/* renamed from: X.14Lv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1651814Lv extends LinearLayout implements C14JY {
    public 12VE LL;
    public final C1651914Lw LLJJIJI;
    public final C034G LLJJIJIIJIL;
    public final C032U LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public List<String> LLJJJJ;
    public MusCountryPickerViewModel LLJJJJJIL;
    public AObserverS163S0200000_29_I1 LLJJJJLIIL;

    public C1651814Lv(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C1651814Lv(Context context, AttributeSet attributeSet, int i) throws 09uT {
        super(context, attributeSet, 0);
        C1651914Lw c1651914Lw = new C1651914Lw(context, attributeSet, 0);
        this.LLJJIJI = c1651914Lw;
        C034G c034g = new C034G(14, context, null, false);
        this.LLJJIJIIJIL = c034g;
        C032U c032u = new C032U(context, null, 6);
        this.LLJJIJIL = c032u;
        this.LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        LinearLayout.inflate(context, 2131559089, this);
        00fM.O6(this.LLJJIJIIJIL, new LinearLayout.LayoutParams(-1, -2));
        c034g.setPlaceholderText(context.getString(2131840344));
        c034g.LJIIZILJ(true);
        c034g.LJIILJJIL(3, false);
        if (05Ch.LIZLLL(context)) {
            c034g.LLLIIL.setGravity(8388613);
            c034g.setEditTextTextAlignment(5);
        }
        setValidationStatus(0);
        ACListenerS88S0200000_29_I1 aCListenerS88S0200000_29_I1 = new ACListenerS88S0200000_29_I1(context, this, 19);
        a aVar = new a(04oX.LIZ ? new f(aCListenerS88S0200000_29_I1) : aCListenerS88S0200000_29_I1);
        if (C128903f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(c1651914Lw);
        }
        c1651914Lw.setOnClickListener(aVar);
        c034g.LJII(c1651914Lw);
        00fM.N6(this.LLJJIJIL, new FrameLayout.LayoutParams(-1, -2));
        c032u.setMessageIcon(0jbc.LIZ);
        getPhoneInputV2FormViewFromXml().setContent(c034g);
        getPhoneInputV2FormViewFromXml().setContentUpdateDelegate((12VF) null);
    }

    public final void LIZ() {
        this.LLJJIJIIJIL.setValidationStatus(0);
        getPhoneInputV2FormViewFromXml().setFooter((C032U) null);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    public final void LIZIZ() {
        this.LLJJIJIIJIL.setSizeVariant(-1);
        C1651914Lw c1651914Lw = this.LLJJIJI;
        ?? countryCodeDdNameFromXml = c1651914Lw.getCountryCodeDdNameFromXml();
        if (countryCodeDdNameFromXml != 0) {
            countryCodeDdNameFromXml.setTuxFont(31);
            05Ch.LJIIIZ((View) countryCodeDdNameFromXml, (Integer) null, 0, (Integer) null, (Integer) null, false, 29);
        }
        ?? countryCodeDdNumberFromXml = c1651914Lw.getCountryCodeDdNumberFromXml();
        if (countryCodeDdNumberFromXml != 0) {
            countryCodeDdNumberFromXml.setTuxFont(31);
            05Ch.LJIIIZ((View) countryCodeDdNumberFromXml, (Integer) null, 0, (Integer) null, (Integer) null, false, 29);
        }
    }

    public final void LIZJ() {
        TelephonyManager telephonyManager;
        C1651914Lw c1651914Lw = this.LLJJIJI;
        Object objB2 = 00fM.B2(c1651914Lw.getContext(), "phone");
        String strLJFF = null;
        if ((objB2 instanceof TelephonyManager) && (telephonyManager = (TelephonyManager) objB2) != null) {
            AtomicBoolean atomicBoolean = 04yi.LIZ;
            strLJFF = 04zo.LJIIIIZZ(telephonyManager);
        }
        boolean z = false;
        if (((strLJFF == null || strLJFF.length() == 0) && (strLJFF = 06FE.LJIIJJI().LJFF(c1651914Lw.getContext(), "country")) == null) || strLJFF.length() == 0) {
            LruCache lruCache = 053M.LIZ;
            strLJFF = 053Q.LIZIZ(Locale.getDefault());
        }
        if (strLJFF.length() == 0) {
            c1651914Lw.setCountry(C1651914Lw.LLJJJ);
            return;
        }
        1c3g.Companion.getClass();
        Iterator it = 1c3g.countries.iterator();
        while (it.hasNext()) {
            1c3g r1 = (1c3g) it.next();
            if (w.LJIJJ(r1.alpha2, strLJFF, true)) {
                c1651914Lw.setCountry(r1);
                z = true;
            }
        }
        if (z) {
            return;
        }
        c1651914Lw.setCountry(C1651914Lw.LLJJJ);
    }

    public final void LIZLLL(String str) {
        if (!AccountLoginSignupUnificationExperiment.LJFF()) {
            this.LLJJIJIIJIL.setValidationStatus(3);
        }
        getPhoneInputV2FormViewFromXml().setFooter(this.LLJJIJIL);
        this.LLJJIJIL.setMessage(str);
    }

    public final C034G getContentView() {
        return this.LLJJIJIIJIL;
    }

    public int getCountryCode() {
        return this.LLJJIJI.getCountryCode();
    }

    @Override // X.C14JY
    public String getCountryCodeString() {
        return this.LLJJIJI.getCountryCodeString();
    }

    @Override // X.C14JY
    public String getCountryName() {
        return this.LLJJIJI.getCountryName();
    }

    @Override // X.C14JY
    public EditText getEditText() {
        return this.LLJJIJIIJIL.LLLIIL;
    }

    @Override // X.C14JY
    public String getFullPhoneNumber() {
        return PhoneNumberUtil.LIZ(getPhoneNumberObject());
    }

    public final 12VE getPhoneInputV2FormViewFromXml() {
        12VE r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131385106);
            this.LL = r1;
        }
        return r1;
    }

    @Override // X.C14JY
    public long getPhoneNumber() {
        try {
            return CastLongProtector.parseLong(getPhoneNumberString());
        } catch (NumberFormatException unused) {
            return 0L;
        }
    }

    @Override // X.C14JY
    public PhoneNumberUtil.PhoneNumber getPhoneNumberObject() {
        PhoneNumberUtil.PhoneNumber phoneNumberCreate = PhoneNumberUtil.PhoneNumber.create(getCountryCode(), getPhoneNumberString());
        phoneNumberCreate.setCountryIso(getCountryName());
        return phoneNumberCreate;
    }

    @Override // X.C14JY
    public String getPhoneNumberString() {
        String string;
        String string2;
        Editable text = this.LLJJIJIIJIL.getText();
        return (text == null || (string = text.toString()) == null || (string2 = c0.LJLJJI(string).toString()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        ComponentActivity componentActivity;
        super.onAttachedToWindow();
        ComponentActivity componentActivityLIZ = 0BeG.LIZ(getContext());
        if (!(componentActivityLIZ instanceof ComponentActivity) || (componentActivity = componentActivityLIZ) == null) {
            return;
        }
        C1656714Ns.LIZ(componentActivity);
        MusCountryPickerViewModel musCountryPickerViewModel = (MusCountryPickerViewModel) new ViewModelProvider(componentActivity).get(MusCountryPickerViewModel.class);
        this.LLJJJJJIL = musCountryPickerViewModel;
        AObserverS163S0200000_29_I1 aObserverS163S0200000_29_I1 = new AObserverS163S0200000_29_I1(this, musCountryPickerViewModel, 5);
        this.LLJJJJLIIL = aObserverS163S0200000_29_I1;
        musCountryPickerViewModel.LLJJIJIIJIL.observeForever(aObserverS163S0200000_29_I1);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        0117<Intent> r0;
        MusCountryPickerViewModel musCountryPickerViewModel;
        MutableLiveData mutableLiveData;
        AObserverS163S0200000_29_I1 aObserverS163S0200000_29_I1 = this.LLJJJJLIIL;
        if (aObserverS163S0200000_29_I1 != null && (musCountryPickerViewModel = this.LLJJJJJIL) != null && (mutableLiveData = musCountryPickerViewModel.LLJJIJIIJIL) != null) {
            mutableLiveData.removeObserver(aObserverS163S0200000_29_I1);
        }
        this.LLJJJJLIIL = null;
        this.LLJJJJJIL = null;
        Activity activityLIZ = 0BeG.LIZ(getContext());
        if ((activityLIZ instanceof ComponentActivity) && activityLIZ != null && (r0 = C1656714Ns.LIZ.remove(activityLIZ)) != null) {
            r0.LIZIZ();
        }
        super.onDetachedFromWindow();
    }

    @Override // X.C14JY
    public void setCountry(1c3g r2) {
        this.LLJJIJI.setCountry(r2);
    }

    @Override // X.C14JY
    public void setCountryCode(String str) {
        this.LLJJIJI.setCountryCode(str);
    }

    public void setCountryName(String str) {
        this.LLJJIJI.setCountryName(str);
    }

    public final void setExcludedCountries(List<String> list) {
        this.LLJJJJ = list;
    }

    public final void setImeOptionForEditText(int i) {
        this.LLJJIJIIJIL.setImeOptions(i);
    }

    @Override // X.C14JY
    public void setOnCountryCodeChanged(Function0<Unit> function0) {
        this.LLJJIJI.setOnCountryCodeChanged(function0);
    }

    public final void setPhoneInputV2FormViewFromXml(12VE r1) {
        this.LL = r1;
    }

    @Override // X.C14JY
    public void setPhoneNumber(String str) {
        C034G.LJIILLIIL(this.LLJJIJIIJIL, str);
    }

    public final void setValidationStatus(int i) {
        this.LLJJIJIIJIL.setValidationStatus(i);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        C1651914Lw c1651914Lw = this.LLJJIJI;
        int visibility = c1651914Lw.getVisibility();
        c1651914Lw.setVisibility(i);
        059S.LIZIZ(visibility, i, c1651914Lw);
    }
}
