package com.ss.android.ugc.aweme.newcreatoredit;

import X.00IL;
import X.00IM;
import X.00fM;
import X.019c;
import X.01aM;
import X.01ah;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.03z4;
import X.040A;
import X.040F;
import X.05hh;
import X.05w0;
import X.060E;
import X.06Rd;
import X.07XV;
import X.08IE;
import X.08PH;
import X.093l;
import X.0Gg4;
import X.0Gg5;
import X.0e7I;
import X.0e7J;
import X.0lop;
import X.C014204Ct;
import X.C04BV;
import X.C05CD;
import X.C05XK;
import X.C1UL4;
import X.C1UL7;
import X.C264605Bb;
import X.C280691TWx;
import X.C297181UKm;
import X.C297221UKq;
import X.C297281UKw;
import X.EnumC297101UKe;
import Y.ACListenerS100S0200000_41_I1;
import Y.ACListenerS120S0100000_41_I1;
import Y.AsS2S0120000_41_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.SurfaceTexture;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditData;
import com.ss.android.ugc.aweme.creatoredit.NewCreatorCaptionEditItem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditFragment;
import com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditViewModel;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.player.sdk.impl.SimplifyAsyncPlayer;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.aweme.views.RoundedFrameLayout;
import com.ss.android.ugc.playerkit.videoview.VideoViewComponent;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS125S1100000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class NewCreatorCaptionEditFragment extends Fragment implements OnUIPlayListener, C1UL7 {
    public static final /* synthetic */ int LLLILZJ = 0;
    public boolean LL;
    public NewCreatorCaptionEditItem LLJJIJI;
    public NewCreatorCaptionEditViewModel LLJJIJIL;
    public C297281UKw LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJL;
    public int LLJLL;
    public HighLightLayoutManager LLJZ;
    public RecyclerView LLJZIJLIL;
    public C297181UKm LLL;
    public FrameLayout LLLFF;
    public RoundedFrameLayout LLLFFI;
    public FrameLayout LLLFZ;
    public 05hh LLLI;
    public View LLLII;
    public View LLLIIII;
    public TuxTextView LLLIIIIL;
    public ViewGroup LLLIIIL;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 401));
    public float LLJJLIIIJLLLLLLLZ = 0.004f;
    public final int LLJLIL = 2;
    public final int LLJLILLLLZIIL = 5;
    public final ACListenerS120S0100000_41_I1 LLJLLIL = new ACListenerS120S0100000_41_I1(this, 75);
    public final ACListenerS120S0100000_41_I1 LLJLLL = new ACListenerS120S0100000_41_I1(this, 73);
    public final 02zH LLLF = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(227));
    public final 02zH LLLIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 402));
    public final 02zH LLLIILIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 403));
    public final 02zH LLLIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 404));
    public final 02zH LLLILZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 405));

    public final class HighLightLayoutManager extends LinearLayoutManager {
        public HighLightLayoutManager(Context context) {
            super(context, 1, false);
        }

        public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r4, int i) {
            final Context context = recyclerView != null ? recyclerView.getContext() : null;
            01ah r1 = new 01ah(context) { // from class: X.1VTi
                public final PointF LIZ(int i2) {
                    return this.LJIILL.computeScrollVectorForPosition(i2);
                }

                public final int LJIIIIZZ(int i2, int i3, int i4, int i5, int i6) {
                    return i4 - i2;
                }

                public final float LJIIJJI(DisplayMetrics displayMetrics) {
                    return NewCreatorCaptionEditFragment.this.LLJJLIIIJLLLLLLLZ / (displayMetrics != null ? displayMetrics.densityDpi : 200);
                }

                public final int LJIILL() {
                    return -1;
                }
            };
            ((00IL) r1).LIZ = i;
            startSmoothScroll(r1);
        }
    }

    public abstract void LY(boolean z);

    public final void MY(Boolean bool) {
        NewCreatorCaptionEditItem newCreatorCaptionEditItemLa3;
        NewCreatorCaptionEditItem newCreatorCaptionEditItemLa32;
        String strKa3;
        NewCreatorCaptionEditViewModel newCreatorCaptionEditViewModel = this.LLJJIJIL;
        if (newCreatorCaptionEditViewModel == null || (((newCreatorCaptionEditItemLa32 = newCreatorCaptionEditViewModel.La3(gZ())) == null || !newCreatorCaptionEditItemLa32.isUnderReview()) && ((strKa3 = newCreatorCaptionEditViewModel.Ka3()) == null || !newCreatorCaptionEditViewModel.LLJZIJLIL.contains(strKa3)))) {
            NewCreatorCaptionEditViewModel newCreatorCaptionEditViewModel2 = this.LLJJIJIL;
            if (newCreatorCaptionEditViewModel2 == null || (newCreatorCaptionEditItemLa3 = newCreatorCaptionEditViewModel2.La3(gZ())) == null || newCreatorCaptionEditItemLa3.remainingEditTimes <= 0) {
                int i = gZ() ? this.LLJLIL : this.LLJLILLLLZIIL;
                String string = ((Boolean) C280691TWx.LIZ.getValue()).booleanValue() ? getString(2131829759, new Object[]{Integer.valueOf(i)}) : 00fM.k4(getResources().getQuantityString(2131755412, i), Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1));
                C05XK c05xk = new C05XK(this);
                c05xk.LJIIL(string);
                c05xk.LJIILIIL();
            } else if (this.LL) {
                C05XK c05xk2 = new C05XK(this);
                c05xk2.LJIIJJI(2131830453);
                c05xk2.LJIILIIL();
            }
        } else {
            C05XK c05xk3 = new C05XK(this);
            c05xk3.LJIIJJI(2131829760);
            c05xk3.LJIILIIL();
        }
        if (bool != null) {
            QY().LJ(bool.booleanValue() ? EnumC297101UKe.PENCIL : EnumC297101UKe.CLICK_SUBTITLE, RY(), false, false);
        }
    }

    public abstract void NY();

    public final int OY(long j) {
        List<CreatorCaptionEditData> list;
        NewCreatorCaptionEditItem newCreatorCaptionEditItem = this.LLJJIJI;
        if (newCreatorCaptionEditItem == null || (list = newCreatorCaptionEditItem.transSubtitleItem) == null) {
            return -1;
        }
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            CreatorCaptionEditData creatorCaptionEditData = (CreatorCaptionEditData) obj;
            if (creatorCaptionEditData.getStartTime() <= j && j < creatorCaptionEditData.getEndTime()) {
                return i;
            }
            i = i2;
        }
        return -1;
    }

    public final C297221UKq QY() {
        return (C297221UKq) this.LLJJIJIIJIL.getValue();
    }

    public final String RY() {
        return gZ() ? "original" : "translation";
    }

    public final Video SY() {
        Aweme aweme = getAweme();
        if (aweme != null) {
            return aweme.getVideo();
        }
        return null;
    }

    public final VideoViewComponent VY() {
        return (VideoViewComponent) this.LLLF.getValue();
    }

    public final void XY() {
        ViewGroup.LayoutParams layoutParams;
        Aweme aweme = getAweme();
        if (aweme == null) {
            return;
        }
        int iLJIIIIZZ = 060E.LJIIIIZZ(requireContext());
        int iLJIIJ = 060E.LJIIJ(requireContext());
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(8));
        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(12));
        int i = (int) (iLJIIIIZZ * 0.4f);
        int i2 = (i - iLIZJ) - iLIZJ2;
        Video video = aweme.getVideo();
        int width = video != null ? video.getWidth() : -1;
        Video video2 = aweme.getVideo();
        int height = video2 != null ? video2.getHeight() : -1;
        int i3 = (i2 * width) / height;
        if (iLJIIJ <= i3) {
            i3 = iLJIIJ;
        }
        int i4 = (iLJIIJ * height) / width;
        if (i2 > i4) {
            i2 = i4;
        }
        FrameLayout frameLayout = this.LLLFF;
        if (frameLayout != null) {
            frameLayout.setPadding(0, iLIZJ, 0, iLIZJ2);
        }
        FrameLayout frameLayout2 = this.LLLFF;
        ViewGroup.LayoutParams layoutParams2 = null;
        if (frameLayout2 != null) {
            layoutParams = frameLayout2.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = i;
            }
        } else {
            layoutParams = null;
        }
        FrameLayout frameLayout3 = this.LLLFF;
        if (frameLayout3 != null) {
            00fM.Y5(frameLayout3, layoutParams);
        }
        RoundedFrameLayout roundedFrameLayout = this.LLLFFI;
        if (roundedFrameLayout != null && (layoutParams2 = roundedFrameLayout.getLayoutParams()) != null) {
            layoutParams2.width = i3;
            layoutParams2.height = i2;
        }
        RoundedFrameLayout roundedFrameLayout2 = this.LLLFFI;
        if (roundedFrameLayout2 != null) {
            C05CD.LIZJ(roundedFrameLayout2);
            roundedFrameLayout2.setLayoutParams(layoutParams2);
        }
        RoundedFrameLayout roundedFrameLayout3 = this.LLLFFI;
        if (roundedFrameLayout3 != null) {
            roundedFrameLayout3.invalidate();
        }
        if (!this.LLJJJIL) {
            FrameLayout frameLayout4 = this.LLLFZ;
            if (frameLayout4 != null) {
                00fM.LJLLL(0, frameLayout4);
            }
            if (aweme.getVideo() != null) {
                VY().LIZIZ(this.LLLFZ);
                VY().LIZ(this);
                VY().LJIIJ();
                VY().LLJJIJIIJIL.Dj(new 07XV() { // from class: X.1UL5
                    public final /* synthetic */ void LJIIL() {
                    }

                    public final void LJLZ(int i5, int i6) {
                    }

                    public final void LLFFF(int i5, int i6) {
                        NewCreatorCaptionEditViewModel newCreatorCaptionEditViewModel;
                        NewCreatorCaptionEditFragment newCreatorCaptionEditFragment = this.LL;
                        newCreatorCaptionEditFragment.LLJJJJLIIL = true;
                        if (newCreatorCaptionEditFragment.gZ() || ((newCreatorCaptionEditViewModel = this.LL.LLJJIJIL) != null && newCreatorCaptionEditViewModel.LLJLL)) {
                            this.LL.nZ();
                        }
                    }

                    public final void LLIIII() {
                        this.LL.LLJJJJLIIL = false;
                    }

                    public final /* synthetic */ void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
                    }
                });
                this.LLJJJIL = true;
            }
        }
        if (gZ()) {
            nZ();
        }
    }

    public abstract ViewGroup ZY(View view);

    @Override // X.C1UL7
    public final void Zu(int i, boolean z) {
        NewCreatorCaptionEditItem newCreatorCaptionEditItem;
        List<CreatorCaptionEditData> list;
        CreatorCaptionEditData creatorCaptionEditData;
        MY(Boolean.valueOf(z));
        if (z || (newCreatorCaptionEditItem = this.LLJJIJI) == null || (list = newCreatorCaptionEditItem.transSubtitleItem) == null || (creatorCaptionEditData = (CreatorCaptionEditData) ListProtector.get(list, i)) == null) {
            return;
        }
        VY().LJIIIZ((creatorCaptionEditData.getStartTime() * 100.0f) / VY().LJ());
        this.LLJL = creatorCaptionEditData.getEndTime();
        if (this.LLJJJJ) {
            mZ(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x000e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void bZ() {
        /*
            r3 = this;
            boolean r0 = r3.gZ()
            if (r0 == 0) goto L4a
            com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditViewModel r0 = r3.LLJJIJIL
            if (r0 == 0) goto L18
            androidx.lifecycle.MutableLiveData<java.lang.Boolean> r2 = r0.LLJL
        Lc:
            if (r2 == 0) goto L18
            Y.AObserverS207S0100000_41_I1 r1 = new Y.AObserverS207S0100000_41_I1
            r0 = 55
            r1.<init>(r3, r0)
            r2.observe(r3, r1)
        L18:
            com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditViewModel r0 = r3.LLJJIJIL
            if (r0 == 0) goto L2a
            androidx.lifecycle.MutableLiveData<java.lang.Boolean> r2 = r0.LLJJLIIIJLLLLLLLZ
            if (r2 == 0) goto L2a
            Y.AObserverS207S0100000_41_I1 r1 = new Y.AObserverS207S0100000_41_I1
            r0 = 56
            r1.<init>(r3, r0)
            r2.observe(r3, r1)
        L2a:
            boolean r0 = r3.gZ()
            if (r0 == 0) goto L43
            com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditViewModel r0 = r3.LLJJIJIL
            if (r0 == 0) goto L42
            androidx.lifecycle.MutableLiveData<X.15BP<com.ss.android.ugc.aweme.creatoredit.NewCreatorCaptionEditItem>> r2 = r0.LLJJJJLIIL
        L36:
            if (r2 == 0) goto L42
            Y.AObserverS207S0100000_41_I1 r1 = new Y.AObserverS207S0100000_41_I1
            r0 = 57
            r1.<init>(r3, r0)
            r2.observe(r3, r1)
        L42:
            return
        L43:
            com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditViewModel r0 = r3.LLJJIJIL
            if (r0 == 0) goto L42
            androidx.lifecycle.MutableLiveData<X.15BP<com.ss.android.ugc.aweme.creatoredit.NewCreatorCaptionEditItem>> r2 = r0.LLJJL
            goto L36
        L4a:
            com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditViewModel r0 = r3.LLJJIJIL
            if (r0 == 0) goto L18
            androidx.lifecycle.MutableLiveData<java.lang.Boolean> r2 = r0.LLJLIL
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditFragment.bZ():void");
    }

    @Override // X.C1UL7
    public final void c2(int i) {
        List<CreatorCaptionEditData> list;
        CreatorCaptionEditData creatorCaptionEditData;
        NewCreatorCaptionEditItem newCreatorCaptionEditItem = this.LLJJIJI;
        if (newCreatorCaptionEditItem != null && (list = newCreatorCaptionEditItem.transSubtitleItem) != null && (creatorCaptionEditData = (CreatorCaptionEditData) ListProtector.get(list, i)) != null) {
            VY().LJIIIZ((creatorCaptionEditData.getStartTime() * 100.0f) / VY().LJ());
            this.LLJL = creatorCaptionEditData.getEndTime();
        }
        this.LLJJL = true;
        VY().resume();
        this.LLJJJJ = false;
        this.LLJJJJJIL = false;
        View view = this.LLLII;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    public void dZ(View view) {
        Integer numLIZJ;
        Integer numLIZJ2;
        01aM r1;
        this.LLLFF = (FrameLayout) view.findViewById(2131385900);
        this.LLLFFI = (RoundedFrameLayout) view.findViewById(2131390457);
        this.LLLFZ = (FrameLayout) view.findViewById(2131402062);
        this.LLLI = view.findViewById(2131381377);
        this.LLLII = view.findViewById(2131401948);
        this.LLLIIII = view.findViewById(2131389947);
        this.LLLIIIIL = view.findViewById(2131367092);
        this.LLJZIJLIL = view.findViewById(2131371606);
        this.LLL = new C297181UKm(view.findViewById(2131397310));
        RecyclerView recyclerView = this.LLJZIJLIL;
        if (recyclerView != null) {
            recyclerView.addItemDecoration(new 0lop(this));
            recyclerView.addOnScrollListener(new AsS2S0120000_41_I1(this, 1));
            NewCreatorCaptionEditViewModel newCreatorCaptionEditViewModel = this.LLJJIJIL;
            this.LLJJJ = newCreatorCaptionEditViewModel != null ? new C297281UKw(newCreatorCaptionEditViewModel, this, gZ(), QY()) : null;
            HighLightLayoutManager highLightLayoutManager = new HighLightLayoutManager(requireContext());
            this.LLJZ = highLightLayoutManager;
            recyclerView.setLayoutManager(highLightLayoutManager);
            recyclerView.setAdapter(this.LLJJJ);
            01aM itemAnimator = recyclerView.getItemAnimator();
            if ((itemAnimator instanceof 01aM) && (r1 = itemAnimator) != null) {
                r1.LLJJJJ = false;
            }
        }
        C297181UKm c297181UKm = this.LLL;
        if (c297181UKm != null) {
            String string = getString(2131829291);
            TextView textView = (TextView) c297181UKm.LJFF.getValue();
            C297181UKm.LJ(textView, true);
            textView.setText(string);
            C297181UKm.LJ((View) c297181UKm.LJII.getValue(), false);
            c297181UKm.LJFF(getString(2131834491));
            c297181UKm.LIZJ(false);
            c297181UKm.LIZJ = new ACListenerS120S0100000_41_I1(this, 202);
            c297181UKm.LJI();
            c297181UKm.LIZLLL = new ACListenerS120S0100000_41_I1(this, 203);
            c297181UKm.LJI();
            c297181UKm.LJ = new ACListenerS120S0100000_41_I1(this, 204);
            c297181UKm.LJI();
        }
        this.LLLIIIL = ZY(view);
        AwS531S0100000_41_I1 awS531S0100000_41_I1 = new AwS531S0100000_41_I1(this, 400);
        String string2 = getString(2131829764);
        String string3 = getString(2131829763);
        String strK4 = 00fM.k4(string2, Arrays.copyOf(new Object[]{string3}, 1));
        SpannableString spannableString = new SpannableString(strK4);
        int iLJJJJI = c0.LJJJJI(strK4, string3, 0, false, 6);
        Activity topActivity = ActivityStack.getTopActivity();
        try {
            spannableString.setSpan(new ForegroundColorSpan((topActivity == null || (numLIZJ2 = C014204Ct.LIZJ(2131100580, topActivity)) == null) ? 0 : numLIZJ2.intValue()), 0, iLJJJJI, 33);
        } catch (Throwable unused) {
        }
        int length = string3.length() + iLJJJJI;
        Activity topActivity2 = ActivityStack.getTopActivity();
        try {
            spannableString.setSpan(new ForegroundColorSpan((topActivity2 == null || (numLIZJ = C014204Ct.LIZJ(2131100673, topActivity2)) == null) ? 0 : numLIZJ.intValue()), iLJJJJI, length, 33);
        } catch (Throwable unused2) {
        }
        final ACListenerS100S0200000_41_I1 aCListenerS100S0200000_41_I1 = new ACListenerS100S0200000_41_I1(this, awS531S0100000_41_I1, 64);
        try {
            spannableString.setSpan(new ClickableSpan(aCListenerS100S0200000_41_I1) { // from class: X.1UL6
                public final View.OnClickListener LL;

                {
                    this.LL = aCListenerS100S0200000_41_I1;
                }

                @Override // android.text.style.ClickableSpan
                public final void onClick(View view2) {
                    this.LL.onClick(view2);
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    super.updateDrawState(textPaint);
                    textPaint.setUnderlineText(false);
                }
            }, iLJJJJI, length, 33);
        } catch (Throwable unused3) {
        }
        TuxTextView tuxTextView = this.LLLIIIIL;
        if (tuxTextView != null) {
            tuxTextView.setText(spannableString);
        }
        TuxTextView tuxTextView2 = this.LLLIIIIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setMovementMethod(LinkMovementMethod.getInstance());
        }
        View view2 = this.LLLIIII;
        if (view2 != null) {
            00fM.L7(new ACListenerS100S0200000_41_I1(this, awS531S0100000_41_I1, 63), view2);
        }
        FrameLayout frameLayout = this.LLLFF;
        if (frameLayout != null) {
            00fM.R7(frameLayout, new ACListenerS120S0100000_41_I1(this, 201));
        }
        qZ(false);
    }

    public abstract boolean gZ();

    public final Aweme getAweme() {
        C1UL4 c1ul4;
        NewCreatorCaptionEditViewModel newCreatorCaptionEditViewModel = this.LLJJIJIL;
        if (newCreatorCaptionEditViewModel == null || (c1ul4 = newCreatorCaptionEditViewModel.LLJJJIL) == null) {
            return null;
        }
        return c1ul4.LJII;
    }

    public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
        return 08PH.LIZ(this);
    }

    @Override // X.C1UL7
    public final void hJ(int i, boolean z) {
        C297281UKw c297281UKw;
        List<CreatorCaptionEditData> list;
        CreatorCaptionEditData creatorCaptionEditData;
        MutableLiveData<Boolean> mutableLiveData;
        NewCreatorCaptionEditViewModel newCreatorCaptionEditViewModel = this.LLJJIJIL;
        if ((newCreatorCaptionEditViewModel == null || (mutableLiveData = newCreatorCaptionEditViewModel.LLJJLIIIJLLLLLLLZ) == null) ? false : Intrinsics.LJI(mutableLiveData.getValue(), Boolean.FALSE)) {
            QY().LJ(z ? EnumC297101UKe.PENCIL : EnumC297101UKe.CLICK_SUBTITLE, RY(), true, false);
            QY().LJIIIZ(z ? EnumC297101UKe.CLICK_PENCIL : EnumC297101UKe.CLICK_SUBTITLE, RY());
        }
        this.LLJLL = i;
        qZ(true);
        NewCreatorCaptionEditItem newCreatorCaptionEditItem = this.LLJJIJI;
        if (newCreatorCaptionEditItem != null && (list = newCreatorCaptionEditItem.transSubtitleItem) != null && (creatorCaptionEditData = (CreatorCaptionEditData) ListProtector.get(list, i)) != null) {
            VY().LJIIIZ((creatorCaptionEditData.getStartTime() * 100.0f) / VY().LJ());
            this.LLJL = creatorCaptionEditData.getEndTime();
        }
        if (this.LLJJL && (c297281UKw = this.LLJJJ) != null && c297281UKw.LLJJJ == i) {
            return;
        }
        VY().pause();
        this.LLJJJJ = true;
        this.LLJJJJJIL = true;
        this.LLJJL = true;
        View view = this.LLLII;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        C297281UKw c297281UKw2 = this.LLJJJ;
        if (c297281UKw2 != null) {
            c297281UKw2.LLJLLIL(i);
        }
    }

    public final void iZ(boolean z) {
        C1UL4 c1ul4;
        NewCreatorCaptionEditViewModel newCreatorCaptionEditViewModel = this.LLJJIJIL;
        if (newCreatorCaptionEditViewModel == null || newCreatorCaptionEditViewModel.LLJZ) {
            return;
        }
        newCreatorCaptionEditViewModel.LLJZ = true;
        C297221UKq c297221UKqQY = QY();
        NewCreatorCaptionEditViewModel newCreatorCaptionEditViewModel2 = this.LLJJIJIL;
        c297221UKqQY.LJIIIIZZ((newCreatorCaptionEditViewModel2 == null || (c1ul4 = newCreatorCaptionEditViewModel2.LLJJJIL) == null) ? null : c1ul4.LJIIIIZZ, z);
    }

    public void jZ() {
        tZ(false);
    }

    public abstract void kZ();

    public final void mZ(boolean z) {
        C297281UKw c297281UKw;
        if (this.LLJJJJ) {
            if (VY().LJFF() || SY() == null) {
                return;
            }
            this.LLJJL = false;
            C297281UKw c297281UKw2 = this.LLJJJ;
            if (c297281UKw2 != null) {
                c297281UKw2.LLLF();
            }
            VY().resume();
            this.LLJJJJ = false;
            this.LLJJJJJIL = false;
            View view = this.LLLII;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        if (VY().LJFF()) {
            VY().pause();
            if (this.LLJJL && (c297281UKw = this.LLJJJ) != null) {
                c297281UKw.LLJZIJLIL();
            }
            this.LLJJJJ = true;
            if (z) {
                this.LLJJJJJIL = true;
                View view2 = this.LLLII;
                if (view2 != null) {
                    00fM.LJLLILLLL(0, view2);
                }
            }
        }
    }

    public final void nZ() {
        if (!this.LLJJJJLIIL || SY() == null) {
            return;
        }
        VY().LJIIL(SY());
        FrameLayout frameLayout = this.LLLFZ;
        if (frameLayout != null) {
            00fM.R7(frameLayout, new ACListenerS120S0100000_41_I1(this, 74));
        }
        FrameLayout frameLayout2 = this.LLLFZ;
        if (frameLayout2 != null) {
            frameLayout2.setContentDescription(getString(2131823524));
        }
        final String string = getString(2131823501);
        final String string2 = getString(2131823499);
        FrameLayout frameLayout3 = this.LLLFZ;
        if (frameLayout3 != null) {
            q0.LJIJ(frameLayout3, new 019c() { // from class: X.1UL3
                public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r5) {
                    super.onInitializeAccessibilityNodeInfo(view, r5);
                    r5.LIZIZ(new 01Cw(16, this.LIZ.LLJJJJ ? string : string2));
                }
            });
        }
    }

    public final void onAttach(Context context) {
        super.onAttach(context);
        context.setTheme(2131886964);
    }

    public final /* synthetic */ void onBrightnessChanged(String str, float f) {
        08PH.LIZIZ(this, str, f);
    }

    public final /* synthetic */ void onBufferedPercent(String str, long j, int i) {
        08PH.LIZJ(this, str, j, i);
    }

    public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
        08PH.LIZLLL(this, str, j);
    }

    public final /* synthetic */ void onBuffering(String str, boolean z) {
        08PH.LJ(this, str, z);
    }

    public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r3) {
        08PH.LJFF(this, str, z, r3);
    }

    public final /* synthetic */ void onBuffering(boolean z) {
        08PH.LJI(this, z);
    }

    public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
        08PH.LJII(this, str, z);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560603, layoutInflater, viewGroup, false);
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
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final /* synthetic */ void onCrosstalkHappened(String str) {
        08PH.LJIIIIZZ(this, str);
    }

    public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
        08PH.LJIIIZ(this, str, list);
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z) {
        08PH.LJIIJ(this, str, z);
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
        08PH.LJIIJJI(this, str, z, r3);
    }

    public final /* synthetic */ void onDecoderBuffering(boolean z) {
        08PH.LJIIL(this, z);
    }

    public final void onDestroy() {
        super.onDestroy();
        if (VY().LJFF()) {
            VY().LJIIJJI();
        }
    }

    public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
        08PH.LJIILIIL(this, i, j, j2, map);
    }

    public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
        08PH.LJIILJJIL(this, str, r2);
    }

    public final /* synthetic */ void onLoopPlay(String str, int i) {
        08PH.LJIILL(this, str, i);
    }

    public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r2) {
        08PH.LJIILLIIL(this, str, r2);
    }

    public final void onPause() {
        super.onPause();
        ((Handler) this.LLLIILIL.getValue()).removeCallbacksAndMessages(null);
        if (VY() != null && VY().LJFF()) {
            mZ(false);
        }
        SystemClock.elapsedRealtime();
    }

    public final void onPausePlay(String str) {
        SimplifyAsyncPlayer simplifyAsyncPlayer = VY().LLJJIJI;
        if (simplifyAsyncPlayer != null) {
            simplifyAsyncPlayer.LJJIIJZLJL();
        }
    }

    public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
        08PH.LJIJ(this, str, r2);
    }

    public final void onPlayCompleted(String str) {
        if (this.LLJJL) {
            VY().pause();
            this.LLJJJJ = true;
            this.LLJJJJJIL = true;
            View view = this.LLLII;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            C297281UKw c297281UKw = this.LLJJJ;
            if (c297281UKw != null) {
                c297281UKw.LLJZIJLIL();
            }
        }
    }

    public final /* synthetic */ void onPlayCompleted(String str, int i) {
        08PH.LJIJJ(this, str, i);
    }

    public final void onPlayCompletedFirstTime(String str) {
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
        08PH.LJIL(this, str, r2);
    }

    public final /* synthetic */ void onPlayFailed(0Gg5 r1) {
        08PH.LJJIFFI(this, r1);
    }

    public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2) {
        08PH.LJJ(this, str, r2);
    }

    public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2, 08IE r3) {
        08PH.LJJI(this, str, r2, r3);
    }

    public final /* synthetic */ void onPlayPause(String str) {
        08PH.LJJII(this, str);
    }

    public final /* synthetic */ void onPlayPrepare(String str) {
        08PH.LJJIII(this, str);
    }

    public final /* synthetic */ void onPlayPrepared(String str) {
        08PH.LJJIIJ(this, str);
    }

    public final void onPlayProgressChange(float f) {
        if (!this.LLJJL) {
            RecyclerView recyclerView = this.LLJZIJLIL;
            if (recyclerView == null || recyclerView.getVisibility() != 0) {
                return;
            }
            pZ(OY(VY().LIZLLL()), false);
            return;
        }
        if (VY().LJ() * f >= this.LLJL) {
            VY().pause();
            this.LLJJJJ = true;
            this.LLJJJJJIL = true;
            View view = this.LLLII;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            C297281UKw c297281UKw = this.LLJJJ;
            if (c297281UKw != null) {
                c297281UKw.LLJZIJLIL();
            }
        }
    }

    public final void onPlayProgressChange(String str, long j, long j2) {
    }

    public final /* synthetic */ void onPlayRelease(String str) {
        08PH.LJJIIZI(this, str);
    }

    public final /* synthetic */ void onPlayStop(String str) {
        08PH.LJJIJ(this, str);
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject) {
        08PH.LJJIJIIJI(this, str, jSONObject);
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
        08PH.LJJIJIIJIL(this, str, jSONObject, r3);
    }

    public final /* synthetic */ void onPlayStop(String str, boolean z) {
        08PH.LJJIJIL(this, str, z);
    }

    public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
        08PH.LJJIJL(this, str, i, jSONObject);
    }

    public final /* synthetic */ void onPlaying(String str) {
        08PH.LJJIJLIJ(this, str);
    }

    public final /* synthetic */ void onPlaying(String str, 08IE r2) {
        08PH.LJJIL(this, str, r2);
    }

    public final /* synthetic */ void onPreRenderSessionMissed(String str) {
        08PH.LJJIZ(this, str);
    }

    public final void onPreparePlay(String str) {
    }

    public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
        08PH.LJJJI(this, str, r2);
    }

    public final void onRenderFirstFrame(093l r2) {
        if (SY() == null || VY().LJFF()) {
            return;
        }
        mZ(false);
    }

    public final /* synthetic */ void onRenderFirstFrame(String str, 093l r2) {
        08PH.LJJJIL(this, str, r2);
    }

    public final /* synthetic */ void onRenderFirstFrameFromResume(String str) {
        08PH.LJJJJI(this, str);
    }

    public final /* synthetic */ void onRenderReady(08IE r1) {
        08PH.LJJJJIZL(this, r1);
    }

    public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
        08PH.LJJJJJ(this, str, z);
    }

    public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
        08PH.LJJJJJL(this, str, r2, z, str2);
    }

    public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
        08PH.LJJJJL(this, str, r2, r3, str2);
    }

    public final void onResumePlay(String str) {
        VY().LJIIJ();
    }

    public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
        08PH.LJJJJLL(this, str, r2);
    }

    public final /* synthetic */ void onRetryOnError(0Gg5 r1) {
        08PH.LJJJJZI(this, r1);
    }

    public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
        08PH.LJJJJZ(this, str, r2);
    }

    public final /* synthetic */ void onSeekEnd(String str, boolean z) {
        08PH.LJJJLIIL(this, str, z);
    }

    public final /* synthetic */ void onSeekStart(String str, int i, float f) {
        08PH.LJJJLL(this, str, i, f);
    }

    public final /* synthetic */ void onSpeedChanged(String str, float f) {
        08PH.LJJJLZIJ(this, str, f);
    }

    public final /* synthetic */ void onStopPlay(String str) {
        08PH.LJJJZ(this, str);
    }

    public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
        08PH.LJJL(this, str, r2, i);
    }

    public final /* synthetic */ void onVideoSecondFrame(String str) {
        08PH.LJJLI(this, str);
    }

    public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
        08PH.LJJLIIIIJ(this, str, i, i2);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        dZ(view);
        bZ();
    }

    public final void pZ(int i, boolean z) {
        C297281UKw c297281UKw;
        NewCreatorCaptionEditItem newCreatorCaptionEditItem;
        List<CreatorCaptionEditData> list;
        CreatorCaptionEditData creatorCaptionEditData;
        C297281UKw c297281UKw2 = this.LLJJJ;
        if (c297281UKw2 == null || i < 0) {
            return;
        }
        if ((z || c297281UKw2.LLJJJ != i) && i < c297281UKw2.getItemCount()) {
            C297281UKw c297281UKw3 = this.LLJJJ;
            if (c297281UKw3 != null && i == c297281UKw3.LLJJJ - 1 && (newCreatorCaptionEditItem = this.LLJJIJI) != null && (list = newCreatorCaptionEditItem.transSubtitleItem) != null && (creatorCaptionEditData = (CreatorCaptionEditData) ListProtector.get(list, i)) != null) {
                if (creatorCaptionEditData.getEndTime() - VY().LIZLLL() <= 100) {
                    return;
                }
            }
            if (i == 0 || z) {
                this.LLJJLIIIJLLLLLLLZ = 0.004f;
            } else {
                this.LLJJLIIIJLLLLLLLZ = 400.0f;
            }
            HighLightLayoutManager highLightLayoutManager = this.LLJZ;
            if (highLightLayoutManager != null) {
                highLightLayoutManager.smoothScrollToPosition(this.LLJZIJLIL, new 00IM(), Math.max(i - 2, 0));
            }
            if (z || (c297281UKw = this.LLJJJ) == null) {
                return;
            }
            c297281UKw.LLJLLIL(i);
        }
    }

    public final void qZ(boolean z) {
        C297181UKm c297181UKm = this.LLL;
        if (c297181UKm != null) {
            c297181UKm.LIZLLL(z ? 0 : 8);
        }
        NewCreatorCaptionEditViewModel newCreatorCaptionEditViewModel = this.LLJJIJIL;
        if (newCreatorCaptionEditViewModel != null && !Intrinsics.LJI(Boolean.valueOf(z), newCreatorCaptionEditViewModel.LLJJLIIIJLLLLLLLZ.getValue())) {
            newCreatorCaptionEditViewModel.LLJJLIIIJLLLLLLLZ.postValue(Boolean.valueOf(z));
        }
        C297181UKm c297181UKm2 = this.LLL;
        if (c297181UKm2 != null) {
            c297181UKm2.LJFF(getResources().getString(z ? 2131850611 : 2131834491));
        }
        C297181UKm c297181UKm3 = this.LLL;
        if (c297181UKm3 != null) {
            ((TextView) c297181UKm3.LJIIIZ.getValue()).setText(z ? getResources().getString(2131827666) : "");
            C297181UKm.LJ((View) c297181UKm3.LJIIIZ.getValue(), true);
        }
    }

    public final void tZ(boolean z) {
        ViewGroup viewGroup = this.LLLIIIL;
        if (viewGroup != null) {
            00fM.LJLLJ(z ? 0 : 8, viewGroup);
        }
    }

    public final void uZ() {
        C1UL4 c1ul4;
        Long l;
        C1UL4 c1ul42;
        String str;
        String aid;
        String strNa3;
        NewCreatorCaptionEditItem newCreatorCaptionEditItemOa3;
        String strKa3;
        NewCreatorCaptionEditItem newCreatorCaptionEditItemMa3;
        NewCreatorCaptionEditViewModel newCreatorCaptionEditViewModel = this.LLJJIJIL;
        Integer numValueOf = null;
        if (newCreatorCaptionEditViewModel == null || (c1ul4 = newCreatorCaptionEditViewModel.LLJJJIL) == null || (l = c1ul4.LIZ) == null) {
            return;
        }
        long jLongValue = l.longValue();
        NewCreatorCaptionEditViewModel newCreatorCaptionEditViewModel2 = this.LLJJIJIL;
        if (newCreatorCaptionEditViewModel2 == null || (c1ul42 = newCreatorCaptionEditViewModel2.LLJJJIL) == null || (str = c1ul42.LIZIZ) == null) {
            return;
        }
        Aweme aweme = getAweme();
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        if (this.LL) {
            AwS125S1100000_41_I1 awS125S1100000_41_I1 = new AwS125S1100000_41_I1(this, aid, 7);
            NewCreatorCaptionEditViewModel newCreatorCaptionEditViewModel3 = this.LLJJIJIL;
            AwS125S1100000_41_I1 awS125S1100000_41_I12 = new AwS125S1100000_41_I1(this, newCreatorCaptionEditViewModel3 != null ? newCreatorCaptionEditViewModel3.Ka3() : null, 6);
            if (gZ()) {
                NewCreatorCaptionEditViewModel newCreatorCaptionEditViewModel4 = this.LLJJIJIL;
                if (newCreatorCaptionEditViewModel4 != null && (newCreatorCaptionEditItemMa3 = newCreatorCaptionEditViewModel4.Ma3()) != null) {
                    040A.LIZLLL(ViewModelKt.getViewModelScope(newCreatorCaptionEditViewModel4), (CoroutineContext) null, (040F) null, new 0e7I(awS125S1100000_41_I12, awS125S1100000_41_I1, jLongValue, str, newCreatorCaptionEditItemMa3, (03z4) null), 3);
                }
            } else {
                NewCreatorCaptionEditViewModel newCreatorCaptionEditViewModel5 = this.LLJJIJIL;
                if (newCreatorCaptionEditViewModel5 != null) {
                    long j = CastLongProtector.parseLong(str);
                    if (this.LLJJIJIL != null && (strNa3 = NewCreatorCaptionEditViewModel.Na3()) != null && (newCreatorCaptionEditItemOa3 = newCreatorCaptionEditViewModel5.Oa3()) != null) {
                        040A.LIZLLL(ViewModelKt.getViewModelScope(newCreatorCaptionEditViewModel5), (CoroutineContext) null, (040F) null, new 0e7J(awS125S1100000_41_I12, awS125S1100000_41_I1, jLongValue, j, strNa3, newCreatorCaptionEditItemOa3, (03z4) null), 3);
                    }
                }
            }
            NewCreatorCaptionEditViewModel newCreatorCaptionEditViewModel6 = this.LLJJIJIL;
            if (newCreatorCaptionEditViewModel6 != null && (strKa3 = newCreatorCaptionEditViewModel6.Ka3()) != null) {
                newCreatorCaptionEditViewModel6.LLJZIJLIL.add(strKa3);
            }
            LY(true);
            qZ(false);
            if (this.LLJJJJ) {
                mZ(false);
            }
            NewCreatorCaptionEditViewModel newCreatorCaptionEditViewModel7 = this.LLJJIJIL;
            if (newCreatorCaptionEditViewModel7 != null) {
                NewCreatorCaptionEditItem newCreatorCaptionEditItemLa3 = newCreatorCaptionEditViewModel7.La3(gZ());
                numValueOf = Integer.valueOf((newCreatorCaptionEditItemLa3 != null ? newCreatorCaptionEditItemLa3.remainingEditTimes : 0) - 1);
            }
            String string = getString(2131829765, new Object[]{numValueOf});
            C05XK c05xk = new C05XK(this);
            c05xk.LJIIL(string);
            c05xk.LIZ(true);
            c05xk.LJIILIIL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void vZ() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.creatoredit.NewCreatorCaptionEditItem r1 = r4.LLJJIJI
            r3 = 1
            if (r1 == 0) goto L1e
            boolean r0 = r1.isUnderReview()
            if (r0 != 0) goto L1e
            int r0 = r1.remainingEditTimes
            if (r0 <= 0) goto L1e
            java.util.List<com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditData> r1 = r1.transSubtitleItem
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L42
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L42
        L1e:
            r0 = 0
        L1f:
            X.1UKm r2 = r4.LLL
            if (r2 == 0) goto L3f
            if (r0 == 0) goto L29
            boolean r0 = r4.LL
            if (r0 != 0) goto L3c
        L29:
            com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditViewModel r0 = r4.LLJJIJIL
            if (r0 == 0) goto L40
            X.1UL4 r0 = r0.LLJJJIL
            if (r0 == 0) goto L40
            java.lang.Boolean r1 = r0.LJI
        L33:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L3c
            r3 = 0
        L3c:
            r2.LIZJ(r3)
        L3f:
            return
        L40:
            r1 = 0
            goto L33
        L42:
            java.util.Iterator r1 = r1.iterator()
        L46:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L1e
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditData r0 = (com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditData) r0
            java.lang.String r0 = r0.getText()
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L46
            r0 = 1
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditFragment.vZ():void");
    }
}
