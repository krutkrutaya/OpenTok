package com.bytedance.android.live.effect.singleselector;

import X.00IB;
import X.00fM;
import X.01tz;
import X.030i;
import X.034Y;
import X.040A;
import X.040F;
import X.07ZM;
import X.0c4Q;
import X.C0z0S;
import X.C0z7I;
import X.C0z7X;
import X.C0zAT;
import X.C155110hJo;
import X.C211760yw9;
import X.C211770ywA;
import X.C214470z1g;
import X.C217140zBn;
import X.C217470zCu;
import X.C30430H7a;
import Y.ACListenerS106S0100000_27_I1;
import android.app.Dialog;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.live.effect.voiceeffect.VoiceEffectViewModel;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SingleVoiceEffectSelectorDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4Zzw6JiIgLDHELIOSw2JCAvPSAhZhYlJyg/LRMjICw2DSMqLCwnGyAgLCwnJzcIIC4/JyI=";
    public final C217140zBn LL;
    public ConstraintLayout LLJJIJI;
    public 034Y LLJJIJIIJIL;
    public View LLJJIJIL;
    public 030i LLJJJ;
    public 07ZM LLJJJIL;
    public C0zAT LLJJJJ;
    public VoiceEffectViewModel LLJJJJJIL;

    public SingleVoiceEffectSelectorDialog(C217140zBn c217140zBn) {
        this.LL = c217140zBn;
    }

    public static boolean LY(LiveEffect liveEffect) {
        try {
            String extra = liveEffect.getExtra();
            if (extra != null) {
                return JSONObjectProtectorUtils.getBoolean(new JSONObject(extra), "Original");
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567880);
        c155110hJo.LJIILIIL = 3;
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJJI = 34;
        c155110hJo.LJI = 0.5f;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setCancelable(true);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        C0z7I c0z7I = this.LL.LIZJ;
        if (c0z7I != null) {
            c0z7I.LIZIZ();
        }
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    public final void onStart() {
        Window window;
        View decorView;
        super.onStart();
        C217470zCu.LIZIZ(this);
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Drawable background;
        super.onViewCreated(view, bundle);
        C0z7I c0z7I = this.LL.LIZJ;
        if (c0z7I != null) {
            c0z7I.LIZJ();
        }
        this.LLJJIJI = view.findViewById(2131393503);
        this.LLJJIJIIJIL = view.findViewById(2131390611);
        this.LLJJIJIL = view.findViewById(2131402235);
        this.LLJJJ = view.findViewById(2131400382);
        this.LLJJJIL = view.findViewById(2131381304);
        ConstraintLayout constraintLayout = this.LLJJIJI;
        if (constraintLayout != null && (background = constraintLayout.getBackground()) != null) {
            background.setAlpha(255);
        }
        View view2 = this.LLJJIJIL;
        if (view2 != null) {
            00fM.L7(new ACListenerS106S0100000_27_I1(this, 193), view2);
        }
        this.LLJJJJ = new C0zAT(new AwS548S0100000_27_I1(this, 639));
        034Y r3 = this.LLJJIJIIJIL;
        if (r3 != null) {
            r3.setLayoutManager(new LinearLayoutManager(r3.getContext(), 0, false));
            r3.addItemDecoration(new 0c4Q());
            r3.setAdapter(this.LLJJJJ);
            r3.setItemAnimator((00IB) null);
        }
        this.LLJJJJJIL = new ViewModelProvider(getViewModelStore(), new C0z7X(new C0z0S(), new C214470z1g()), 01tz.LIZJ).get(VoiceEffectViewModel.class);
        07ZM r0 = this.LLJJJIL;
        if (r0 != null) {
            C30430H7a.LLI(r0);
        }
        07ZM r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.LIZJ();
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C211770ywA(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C211760yw9(this, null), 3);
    }
}
