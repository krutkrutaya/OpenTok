package X;

import Y.AObserverS206S0100000_40_I1;
import android.content.Context;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.cut.CutMultiVideoViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.videoedit.VideoEditViewModel;
import com.ss.android.vesdk.VEEditor;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1T3p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C342911T3p extends FrameLayout {
    public 01dS<C342841T3i> LL;
    public LifecycleOwner LLJJIJI;
    public InterfaceC339741SwO LLJJIJIIJIL;
    public C342871T3l LLJJIJIL;
    public TuxTextView LLJJJ;
    public C1T6K LLJJJIL;
    public TuxIconView LLJJJJ;
    public ImageView LLJJJJJIL;
    public ImageView LLJJJJLIIL;
    public CutMultiVideoViewModel LLJJL;
    public C222560zWj LLJJLIIIJLLLLLLLZ;

    public C342911T3p(Context context) {
        super(context, null, 0);
    }

    public final void LIZ() {
        00QU r1 = this.LL;
        if (r1 == null) {
            r1 = null;
        }
        LiveState liveStateLIZ = r1.LIZ(new 02zt() { // from class: X.1T3j
            public final Object get(Object obj) {
                return Boolean.valueOf(((C342841T3i) obj).LIZJ);
            }
        });
        LifecycleOwner lifecycleOwner = this.LLJJIJI;
        if (lifecycleOwner == null) {
            lifecycleOwner = null;
        }
        LiveState.LJIIJ(liveStateLIZ, lifecycleOwner, new AwS561S0100000_40_I1(this, 965));
        00QU r12 = this.LL;
        if (r12 == null) {
            r12 = null;
        }
        LiveState liveStateLIZ2 = r12.LIZ(new 02zt() { // from class: X.1T3q
            public final Object get(Object obj) {
                return Float.valueOf(((C342841T3i) obj).LJ);
            }
        });
        00QU r13 = this.LL;
        if (r13 == null) {
            r13 = null;
        }
        00QN r14 = new 00QN(liveStateLIZ2, r13.LIZ(new 02zt() { // from class: X.1T3r
            public final Object get(Object obj) {
                return Float.valueOf(((C342841T3i) obj).LJFF);
            }
        }));
        LifecycleOwner lifecycleOwner2 = this.LLJJIJI;
        if (lifecycleOwner2 == null) {
            lifecycleOwner2 = null;
        }
        r14.LIZJ.LJIIIZ(lifecycleOwner2, Lifecycle.State.STARTED, new 02z5(new AwS592S0100000_40_I1(this, 132), 37));
        00QU r15 = this.LL;
        if (r15 == null) {
            r15 = null;
        }
        LiveState liveStateLIZ3 = r15.LIZ(new 02zt() { // from class: X.1T3o
            public final Object get(Object obj) {
                return ((C342841T3i) obj).LIZLLL;
            }
        });
        LifecycleOwner lifecycleOwner3 = this.LLJJIJI;
        if (lifecycleOwner3 == null) {
            lifecycleOwner3 = null;
        }
        LiveState.LJIIJ(liveStateLIZ3, lifecycleOwner3, new AwS561S0100000_40_I1(this, 966));
        00QU r16 = this.LL;
        if (r16 == null) {
            r16 = null;
        }
        LiveState liveStateLIZ4 = r16.LIZ(new 02zt() { // from class: X.1T3k
            public final Object get(Object obj) {
                return Boolean.valueOf(((C342841T3i) obj).LIZIZ);
            }
        });
        LifecycleOwner lifecycleOwner4 = this.LLJJIJI;
        if (lifecycleOwner4 == null) {
            lifecycleOwner4 = null;
        }
        LiveState.LJIIJ(liveStateLIZ4, lifecycleOwner4, new AwS561S0100000_40_I1(this, 967));
        00QU r17 = this.LL;
        if (r17 == null) {
            r17 = null;
        }
        LiveState liveStateLIZ5 = r17.LIZ(new 02zt() { // from class: X.1T3s
            public final Object get(Object obj) {
                return Boolean.valueOf(((C342841T3i) obj).LJI);
            }
        });
        LifecycleOwner lifecycleOwner5 = this.LLJJIJI;
        if (lifecycleOwner5 == null) {
            lifecycleOwner5 = null;
        }
        LiveState.LJIIJ(liveStateLIZ5, lifecycleOwner5, new AwS561S0100000_40_I1(this, 963));
        00QU r18 = this.LL;
        if (r18 == null) {
            r18 = null;
        }
        LiveState liveStateLIZ6 = r18.LIZ(new 02zt() { // from class: X.1T3t
            public final Object get(Object obj) {
                return Integer.valueOf(((C342841T3i) obj).LJII);
            }
        });
        LifecycleOwner lifecycleOwner6 = this.LLJJIJI;
        if (lifecycleOwner6 == null) {
            lifecycleOwner6 = null;
        }
        LiveState.LJIIJ(liveStateLIZ6, lifecycleOwner6, new AwS561S0100000_40_I1(this, 964));
        VideoEditViewModel videoEditViewModel = getVideoEditView().getVideoEditViewModel();
        MutableLiveData mutableLiveData = videoEditViewModel.LLJJJJ;
        LifecycleOwner lifecycleOwner7 = this.LLJJIJI;
        if (lifecycleOwner7 == null) {
            lifecycleOwner7 = null;
        }
        mutableLiveData.observe(lifecycleOwner7, new AObserverS206S0100000_40_I1(this, 133));
        MutableLiveData mutableLiveData2 = videoEditViewModel.LLJJJJLIIL;
        LifecycleOwner lifecycleOwner8 = this.LLJJIJI;
        if (lifecycleOwner8 == null) {
            lifecycleOwner8 = null;
        }
        mutableLiveData2.observe(lifecycleOwner8, new AObserverS206S0100000_40_I1(this, 134));
        MutableLiveData mutableLiveData3 = videoEditViewModel.LLJJJIL;
        LifecycleOwner lifecycleOwner9 = this.LLJJIJI;
        if (lifecycleOwner9 == null) {
            lifecycleOwner9 = null;
        }
        mutableLiveData3.observe(lifecycleOwner9, new AObserverS206S0100000_40_I1(this, 135));
        MutableLiveData mutableLiveData4 = videoEditViewModel.LLJJJJJIL;
        LifecycleOwner lifecycleOwner10 = this.LLJJIJI;
        if (lifecycleOwner10 == null) {
            lifecycleOwner10 = null;
        }
        mutableLiveData4.observe(lifecycleOwner10, new AObserverS206S0100000_40_I1(this, 136));
        MutableLiveData mutableLiveData5 = videoEditViewModel.LLJJL;
        LifecycleOwner lifecycleOwner11 = this.LLJJIJI;
        if (lifecycleOwner11 == null) {
            lifecycleOwner11 = null;
        }
        mutableLiveData5.observe(lifecycleOwner11, new AObserverS206S0100000_40_I1(this, 137));
        MutableLiveData mutableLiveData6 = videoEditViewModel.LLJJLIIIJLLLLLLLZ;
        LifecycleOwner lifecycleOwner12 = this.LLJJIJI;
        if (lifecycleOwner12 == null) {
            lifecycleOwner12 = null;
        }
        mutableLiveData6.observe(lifecycleOwner12, new AObserverS206S0100000_40_I1(this, 138));
        MutableLiveData mutableLiveData7 = videoEditViewModel.LLJJJ;
        LifecycleOwner lifecycleOwner13 = this.LLJJIJI;
        if (lifecycleOwner13 == null) {
            lifecycleOwner13 = null;
        }
        mutableLiveData7.observe(lifecycleOwner13, new AObserverS206S0100000_40_I1(this, 139));
        MutableLiveData mutableLiveData8 = videoEditViewModel.LLJJIJIIJIL;
        LifecycleOwner lifecycleOwner14 = this.LLJJIJI;
        mutableLiveData8.observe(lifecycleOwner14 != null ? lifecycleOwner14 : null, new AObserverS206S0100000_40_I1(this, 140));
    }

    public final void LIZIZ(int i) {
        18LP r1;
        18LP r0;
        Integer numValueOf;
        InterfaceC339741SwO interfaceC339741SwO = this.LLJJIJIIJIL;
        if (interfaceC339741SwO == null) {
            interfaceC339741SwO = null;
        }
        0pDE r02 = interfaceC339741SwO.LIZ();
        if (r02 != null && (r0 = r02.LJLIL()) != null && (numValueOf = Integer.valueOf(r0.LJ(i))) != null) {
            i = numValueOf.intValue();
        }
        InterfaceC339741SwO interfaceC339741SwO2 = this.LLJJIJIIJIL;
        0pDE r03 = (interfaceC339741SwO2 != null ? interfaceC339741SwO2 : null).LIZ();
        if (r03 == null || (r1 = r03.LJLIL()) == null) {
            return;
        }
        r1.LJIIZILJ(i, VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_OnGoing);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [android.text.SpannableString, java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r7v2 */
    public final void LIZJ() {
        ?? spannableString;
        00QU r1 = this.LL;
        float f = ((C342841T3i) (r1 == null ? null : r1).LIZ).LJ;
        float f2 = ((C342841T3i) (r1 == null ? null : r1).LIZ).LJFF;
        if (r1 == null) {
            r1 = null;
        }
        if (Intrinsics.LJI(((C342841T3i) r1.LIZ).LIZLLL, Boolean.TRUE)) {
            spannableString = getContext().getResources().getString(2131854156);
        } else {
            float f3 = (f2 - f) / 1000;
            boolean z = ((double) (0.99f * f3)) < 0.1d;
            String strL4 = 00fM.l4(Locale.getDefault(), "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(f3)}, 1));
            String string = getContext().getResources().getString(2131838579, strL4);
            if (z) {
                spannableString = new SpannableString(string);
                int iLJJJJI = c0.LJJJJI(string, strL4, 0, false, 6);
                int iLJJJJI2 = c0.LJJJJI(string, strL4, 0, false, 6) + strL4.length();
                int iLIZ = 05o5.LIZ(2131100606, getContext());
                int i = iLJJJJI > 0 ? iLJJJJI : 0;
                if (!TextUtils.isEmpty(spannableString) && i <= iLJJJJI2 && i < spannableString.length() && iLJJJJI2 <= spannableString.length()) {
                    try {
                        spannableString.setSpan(new ForegroundColorSpan(iLIZ), i, iLJJJJI2, 17);
                    } catch (Throwable unused) {
                    }
                }
            } else {
                spannableString = string;
            }
        }
        TuxTextView tuxTextView = this.LLJJJ;
        (tuxTextView != null ? tuxTextView : 0).setText(spannableString);
    }

    public final ImageView getCancelButton() {
        ImageView imageView = this.LLJJJJLIIL;
        if (imageView != null) {
            return imageView;
        }
        return null;
    }

    public final CutMultiVideoViewModel getMultiVideoVideoModel() {
        CutMultiVideoViewModel cutMultiVideoViewModel = this.LLJJL;
        if (cutMultiVideoViewModel != null) {
            return cutMultiVideoViewModel;
        }
        return null;
    }

    public final TuxIconView getPlayButton() {
        TuxIconView tuxIconView = this.LLJJJJ;
        if (tuxIconView != null) {
            return tuxIconView;
        }
        return null;
    }

    public final ImageView getSaveButton() {
        ImageView imageView = this.LLJJJJJIL;
        if (imageView != null) {
            return imageView;
        }
        return null;
    }

    public final C1T6K getVideoEditView() {
        C1T6K c1t6k = this.LLJJJIL;
        if (c1t6k != null) {
            return c1t6k;
        }
        return null;
    }

    public final void setCancelButton(ImageView imageView) {
        this.LLJJJJLIIL = imageView;
    }

    public final void setMultiVideoVideoModel(CutMultiVideoViewModel cutMultiVideoViewModel) {
        this.LLJJL = cutMultiVideoViewModel;
    }

    public final void setPlayButton(TuxIconView tuxIconView) {
        this.LLJJJJ = tuxIconView;
    }

    public final void setSaveButton(ImageView imageView) {
        this.LLJJJJJIL = imageView;
    }

    public final void setVideoEditView(C1T6K c1t6k) {
        this.LLJJJIL = c1t6k;
    }
}
