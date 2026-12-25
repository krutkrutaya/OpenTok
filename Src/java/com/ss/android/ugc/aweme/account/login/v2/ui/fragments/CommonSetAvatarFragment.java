package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.00fM;
import X.02y9;
import X.05XK;
import X.068z;
import X.0CBc;
import X.0KqV;
import X.AbstractC253903zI;
import X.C0288039t;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C047M;
import X.C153603j7;
import X.C508308Sh;
import Y.ACListenerS108S0100000_29_I1;
import android.content.Intent;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonSetAvatarFragment;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class CommonSetAvatarFragment extends BaseI18nLoginFragment {
    public FrameLayout LLLLILI;
    public C0288039t LLLLJ;
    public LinearLayout LLLLJI;
    public TuxIconView LLLLL;
    public C031L LLLLLIL;
    public boolean LLLLLLIL;
    public long LLLLLLJ;
    public final C02zH LLLLLILLIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(86));
    public final C02zH LLLLLJIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(88));
    public final C02zH LLLLLJLJLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 289));
    public final C02zH LLLLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 290));
    public final C02zH LLLLLLL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(87));
    public final C02zH LLLLLLLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 287));
    public final C02zH LLLLLLLLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 288));

    public static void TZ(Long l, String str) {
        0CBc r3 = new 0CBc();
        r3.LIZLLL("action_type", str);
        if (l != null) {
            r3.LIZIZ(l.longValue(), "prefill_duration");
        }
        C047M.LJIIZILJ("set_avatar_prefill", r3.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public void FZ() {
        C047M.LJIIZILJ("set_avatar_skip", QZ().LIZ);
    }

    public final HashMap<String, String> NZ() {
        return 02y9.LJIIIZ(new Pair[]{new Pair("login_panel_type", "signup"), new Pair("platform", this.LLLLLL.getValue()), new Pair("enter_from", getEnterFrom()), new Pair("enter_method", getEnterMethod())});
    }

    public final 0CBc QZ() {
        0CBc r3 = new 0CBc();
        for (Map.Entry<String, String> entry : NZ().entrySet()) {
            r3.LIZJ(entry.getKey(), entry.getValue());
        }
        return r3;
    }

    public final C031L RZ() {
        C031L c031l = this.LLLLLIL;
        if (c031l != null) {
            return c031l;
        }
        return null;
    }

    public final void VZ(boolean z) {
        if (z) {
            LinearLayout linearLayout = this.LLLLJI;
            if (linearLayout == null) {
                linearLayout = null;
            }
            00fM.LJLLLLLL(8, linearLayout);
            TuxIconView tuxIconView = this.LLLLL;
            if (tuxIconView == null) {
                tuxIconView = null;
            }
            00fM.LLLLLLL(tuxIconView, 0);
            View view = this.LLLLL;
            if (view == null) {
                view = null;
            }
            IZ(new ACListenerS108S0100000_29_I1(this, 94), view);
            LinearLayout linearLayout2 = this.LLLLJI;
            if (linearLayout2 == null) {
                linearLayout2 = null;
            }
            00fM.U7(linearLayout2, (View.OnClickListener) null);
            return;
        }
        LinearLayout linearLayout3 = this.LLLLJI;
        if (linearLayout3 == null) {
            linearLayout3 = null;
        }
        00fM.LJLLLLLL(0, linearLayout3);
        TuxIconView tuxIconView2 = this.LLLLL;
        if (tuxIconView2 == null) {
            tuxIconView2 = null;
        }
        00fM.LLLLLLL(tuxIconView2, 8);
        LinearLayout linearLayout4 = this.LLLLJI;
        if (linearLayout4 == null) {
            linearLayout4 = null;
        }
        IZ(new ACListenerS108S0100000_29_I1(this, 95), linearLayout4);
        TuxIconView tuxIconView3 = this.LLLLL;
        if (tuxIconView3 == null) {
            tuxIconView3 = null;
        }
        00fM.j9(tuxIconView3, (View.OnClickListener) null);
    }

    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
        05XK r0 = new 05XK(this);
        r0.LJIIL(str);
        r0.LJIILIIL();
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        UrlModel urlModel;
        Intent intent2 = intent;
        super/*androidx.fragment.app.Fragment*/.onActivityResult(i, i2, intent2);
        if (i != 10002) {
            0KqV r1 = (0KqV) this.LLLLLLLLL.getValue();
            if (intent2 == null) {
                intent2 = (Intent) this.LLLLLLL.getValue();
            }
            r1.onActivityResult(i, i2, intent2);
            return;
        }
        Serializable serializableExtra = intent2 != null ? intent2.getSerializableExtra("path") : null;
        if (!(serializableExtra instanceof UrlModel) || (urlModel = (UrlModel) serializableExtra) == null) {
            return;
        }
        this.LLLLLLIL = true;
        RZ().setEnabled(true);
        ((AbstractC253903zI) C153603j7.LJFF()).LJJJJIZL(urlModel, urlModel, urlModel);
        C0288039t c0288039t = this.LLLLJ;
        C0288039t.LJIIL(c0288039t != null ? c0288039t : null, new C508308Sh(urlModel.getUrlList()), false, null, null, false, false, null, null, false, null, 1006);
        VZ(true);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLLLILI = (FrameLayout) view.findViewById(2131364185);
        this.LLLLJ = (C0288039t) view.findViewById(2131364100);
        this.LLLLJI = (LinearLayout) view.findViewById(2131364134);
        this.LLLLL = view.findViewById(2131364162);
        C031L c031l = (C031L) view.findViewById(2131391968);
        c031l.setEnabled(false);
        this.LLLLLIL = c031l;
        if (((String) this.LLLLLJIL.getValue()).length() > 0) {
            this.LLLLLLIL = true;
            RZ().setEnabled(true);
            C0288039t c0288039t = this.LLLLJ;
            if (c0288039t == null) {
                c0288039t = null;
            }
            C0288039t.LJIIL(c0288039t, this.LLLLLJIL.getValue(), false, null, null, false, false, null, new 068z() { // from class: X.14Ps
                public final void Db(Uri uri, View view2, 0BUC r8, Animatable animatable) {
                    CommonSetAvatarFragment commonSetAvatarFragment = this.LL;
                    Long lValueOf = Long.valueOf(SystemClock.elapsedRealtime() - this.LL.LLLLLLJ);
                    commonSetAvatarFragment.getClass();
                    CommonSetAvatarFragment.TZ(lValueOf, "success");
                }

                public final void Id(Uri uri, View view2, Throwable th) {
                    CommonSetAvatarFragment commonSetAvatarFragment = this.LL;
                    Long lValueOf = Long.valueOf(SystemClock.elapsedRealtime() - this.LL.LLLLLLJ);
                    commonSetAvatarFragment.getClass();
                    CommonSetAvatarFragment.TZ(lValueOf, "fail");
                }

                public final void cb(Uri uri, View view2) {
                    this.LL.LLLLLLJ = SystemClock.elapsedRealtime();
                    this.LL.getClass();
                    CommonSetAvatarFragment.TZ(null, "start");
                }

                public final void ra(Uri uri, Throwable th) {
                }

                public final void sg(Uri uri, 0BUC r2) {
                }

                public final void wf(Uri uri) {
                }
            }, false, null, 894);
        }
        VZ(((String) this.LLLLLJIL.getValue()).length() > 0);
        0CBc r2 = QZ();
        if (((Boolean) this.LLLLLJLJLL.getValue()).booleanValue()) {
            r2.LIZJ("is_prefilled", ((String) this.LLLLLJIL.getValue()).length() > 0 ? "1" : "0");
        }
        C047M.LJIIZILJ("set_avatar_show", r2.LIZ);
    }
}
