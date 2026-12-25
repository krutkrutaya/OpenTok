package kotlin.jvm.internal;

import X.009L;
import X.009W;
import X.01X7;
import X.023m;
import X.02xh;
import X.02zD;
import X.0311;
import X.03KJ;
import X.03gj;
import X.04Ai;
import X.05Kr;
import X.06Iz;
import X.0N17;
import X.0d5X;
import X.0tT7;
import X.1AMv;
import X.C0eMT;
import X.C0fQ9;
import X.C0fQB;
import X.C0fQE;
import X.C120910eMh;
import X.C120920eMi;
import Y.ARunnableS67S0100000_18_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.text.TextWatcher;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.account.login.auth.ui.login.UnifiedInputViewModel;
import com.ss.android.ugc.profile.business.ur.bluevchange.ProfileAvatarSaveGateViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS4S0700000_18_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS4S0700000_18_I1(0d5X r3, 0d5X r4, 03KJ<ViewTreeObserver.OnPreDrawListener> r5, 03KJ<Runnable> r6, 03KJ<View> r7, 03KJ<Function1<String, Unit>> r8, 03KJ<04Ai> r9, 0311 r10) {
        super(1);
        this.$t = r10;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = r7;
        this.l5 = r8;
        this.l6 = r9;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS4S0700000_18_I1(C0fQ9 c0fQ9, C0fQ9 c0fQ92, ProfileAvatarSaveGateViewModel profileAvatarSaveGateViewModel, 0N17 r6, Function2<? super Boolean, ? super Throwable, Unit> function2, Context context, 05Kr r9, C0fQB c0fQB) {
        super(1);
        this.$t = c0fQB;
        this.l0 = c0fQ9;
        this.l1 = c0fQ92;
        this.l2 = profileAvatarSaveGateViewModel;
        this.l3 = r6;
        this.l4 = function2;
        this.l5 = context;
        this.l6 = r9;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS4S0700000_18_I1(LifecycleOwner lifecycleOwner, LifecycleOwner lifecycleOwner2, View view, UnifiedInputViewModel unifiedInputViewModel, 009L<Boolean> r7, 01X7<Boolean> r8, 01X7<C0eMT> r9, 023m r10) {
        super(1);
        this.$t = r10;
        this.l0 = lifecycleOwner;
        this.l1 = lifecycleOwner2;
        this.l2 = view;
        this.l3 = unifiedInputViewModel;
        this.l4 = r7;
        this.l5 = r8;
        this.l6 = r9;
    }

    public static final Object invoke$0(AwS4S0700000_18_I1 awS4S0700000_18_I1, Object obj) {
        final View view = (View) awS4S0700000_18_I1.l1;
        final UnifiedInputViewModel unifiedInputViewModel = (UnifiedInputViewModel) awS4S0700000_18_I1.l2;
        final 009L r6 = (009L) awS4S0700000_18_I1.l3;
        final 01X7 r7 = (01X7) awS4S0700000_18_I1.l4;
        final 01X7 r8 = (01X7) awS4S0700000_18_I1.l5;
        final 023m r9 = (023m) awS4S0700000_18_I1.l6;
        final LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.account.login.auth.ui.login.UnifiedLoginContentKt$UnifiedLoginContent$7$1$observer$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                Object value;
                int i = C120910eMh.LIZ[event.ordinal()];
                if (i != 1) {
                    if (i == 2) {
                        if (((Boolean) r7.getValue()).booleanValue()) {
                            r9.LJII(r9.LJ() + 1);
                        } else if (r8.getValue() == C0eMT.LLJJIJI) {
                            r8.setValue(C0eMT.LLJJIJIIJIL);
                        }
                        View view2 = view;
                        HandlerHook.viewPost(view2, new ARunnableS67S0100000_18_I1(view2, 9));
                        return;
                    }
                    return;
                }
                r7.setValue(Boolean.valueOf(0tT7.LJIILIIL(r6)));
                View viewFindFocus = view.findFocus();
                if (viewFindFocus != null) {
                    viewFindFocus.clearFocus();
                }
                03gj r2 = unifiedInputViewModel.LL;
                do {
                    value = r2.getValue();
                } while (!r2.compareAndSet(value, C120920eMi.LIZ((C120920eMi) value, "", false, null, null, 29)));
                if (((Boolean) r7.getValue()).booleanValue()) {
                    return;
                }
                r8.setValue(C0eMT.LLJJIJI);
            }
        };
        ((LifecycleOwner) awS4S0700000_18_I1.l0).getLifecycle().addObserver(lifecycleEventObserver);
        final LifecycleOwner lifecycleOwner = (LifecycleOwner) awS4S0700000_18_I1.l0;
        final UnifiedInputViewModel unifiedInputViewModel2 = (UnifiedInputViewModel) awS4S0700000_18_I1.l2;
        return new 009W() { // from class: X.0eMg
            public final void dispose() {
                lifecycleOwner.getLifecycle().removeObserver(lifecycleEventObserver);
                unifiedInputViewModel2.Ka3();
            }
        };
    }

    public static final Object invoke$1(AwS4S0700000_18_I1 awS4S0700000_18_I1, Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        Uri uriFromFile = w.LJJIIZ(((C0fQ9) awS4S0700000_18_I1.l0).LIZJ, "http", false) ? UriProtector.parse(((C0fQ9) awS4S0700000_18_I1.l0).LIZJ) : Uri.fromFile(new 02xh(((C0fQ9) awS4S0700000_18_I1.l0).LIZJ));
        Context context = (Context) awS4S0700000_18_I1.l4;
        05Kr r1 = (05Kr) awS4S0700000_18_I1.l5;
        ProfileAvatarSaveGateViewModel profileAvatarSaveGateViewModel = (ProfileAvatarSaveGateViewModel) awS4S0700000_18_I1.l1;
        C0fQB c0fQB = (C0fQB) awS4S0700000_18_I1.l6;
        Function2 function2 = (Function2) awS4S0700000_18_I1.l3;
        C0fQE.invoke$load(context, r1, profileAvatarSaveGateViewModel, c0fQB, function2, uriFromFile, new AwS98S0400000_18_I1(profileAvatarSaveGateViewModel, (ProfileAvatarSaveGateViewModel) awS4S0700000_18_I1.l2, (0N17) bitmap, (Bitmap) function2, (Function2<? super Boolean, ? super Throwable, Unit>) 5));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS4S0700000_18_I1 awS4S0700000_18_I1, Object obj) {
        int i = 1AMv.LIZ;
        if (i > 0) {
            1AMv.LIZ = i - 1;
        }
        TextWatcher textWatcher = (0d5X) awS4S0700000_18_I1.l0;
        03KJ r8 = (03KJ) awS4S0700000_18_I1.l1;
        03KJ r7 = (03KJ) awS4S0700000_18_I1.l2;
        03KJ r6 = (03KJ) awS4S0700000_18_I1.l3;
        03KJ r5 = (03KJ) awS4S0700000_18_I1.l4;
        03KJ r4 = (03KJ) awS4S0700000_18_I1.l5;
        0311 r3 = (0311) awS4S0700000_18_I1.l6;
        r3.removeTextChangedListener(textWatcher);
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = (ViewTreeObserver.OnPreDrawListener) r8.element;
        if (onPreDrawListener != null) {
            ViewTreeObserver viewTreeObserver = r3.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnPreDrawListener(onPreDrawListener);
                06Iz.LIZIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
            }
        }
        r8.element = null;
        Runnable runnable = (Runnable) r7.element;
        if (runnable != null) {
            HandlerHook.viewRemoveCallbacks(r3, runnable);
        }
        r7.element = null;
        r6.element = null;
        r5.element = null;
        r4.element = null;
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
