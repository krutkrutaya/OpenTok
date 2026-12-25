package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RiU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C161960RiU extends C153290RMx {
    public volatile boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public 032r LLLFF;
    public TuxIconView LLLFFI;
    public boolean LLLFZ;
    public 040a LLLI;
    public int LLLII;
    public int LLLIIII;
    public Integer LLLIIIIL;
    public final boolean LLLIIIL;
    public final boolean LLLIIL;
    public boolean LLLIILIL;
    public final boolean LLLIL;
    public final boolean LLLILZ;
    public final boolean LLLILZJ;
    public final int LLLILZLLLI;
    public final boolean LLLIZZ;
    public final String LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public final boolean LLLLII;
    public final boolean LLLLIIIILLL;
    public final boolean LLLLIIL;
    public RecyclerView LLLLIILL;
    public final 02zH LLLLIILLL;
    public final List<C0TRB> LLLLIL;
    public Function0<Unit> LLLLILI;
    public final C0TSK LLLLJ;
    public final 02zH LLLLJI;
    public int LLLLL;
    public Function1<? super Integer, Unit> LLLLLIL;
    public final 02zH LLLLLILLIL;

    public C161960RiU(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v42, types: [X.0TSK] */
    public C161960RiU(Context context, AttributeSet attributeSet, int i) {
        C0TSR photoSlide;
        View viewLJIILIIL;
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        boolean z = false;
        this.LLLIIIL = ((Boolean) C0TRN.LJFF.getValue()).booleanValue();
        boolean zBooleanValue = ((Boolean) C0TRN.LJIIJJI.getValue()).booleanValue();
        this.LLLIIL = zBooleanValue;
        this.LLLIILIL = true;
        this.LLLIL = ((Boolean) C0TRN.LJIILJJIL.getValue()).booleanValue();
        this.LLLILZ = ((Boolean) C0TRN.LJIIIZ.getValue()).booleanValue();
        this.LLLILZJ = ((Boolean) C0TRN.LJIJI.getValue()).booleanValue();
        this.LLLILZLLLI = 03K8.LJFF(((Number) C0TRN.LJIJJ.getValue()).intValue(), 0, 100);
        this.LLLIZZ = ((Boolean) C0TRN.LJIJJLI.getValue()).booleanValue();
        this.LLLJ = (String) C0TRN.LJIL.getValue();
        boolean zBooleanValue2 = ((Boolean) C0TS7.LIZ.getValue()).booleanValue();
        this.LLLLII = zBooleanValue2;
        boolean zBooleanValue3 = ((Boolean) C0TRN.LJIILL.getValue()).booleanValue();
        this.LLLLIIIILLL = zBooleanValue3;
        if (zBooleanValue2 && ((Boolean) C0TS7.LJI.getValue()).booleanValue()) {
            z = true;
        }
        this.LLLLIIL = z;
        this.LLLLIILLL = 02zF.LIZJ(new C0TSJ(this));
        this.LLLLIL = new ArrayList();
        this.LLLLJ = new C0TRC() { // from class: X.0TSK
            @Override // X.C0TRC, X.C0TRB
            public final void LIZ(int i2, int i3, int i4) {
                C161960RiU c161960RiU = this.LL;
                if (!c161960RiU.LLLILZ) {
                    c161960RiU.LLLLL = i2;
                }
                Iterator it = ((ArrayList) c161960RiU.LLLLIL).iterator();
                while (it.hasNext()) {
                    ((C0TRB) it.next()).LIZ(i2, i3, i4);
                }
            }

            @Override // X.C0TRC, X.C0TRB
            public final void LIZJ(View view) {
                Iterator<T> it = this.LL.LLLLIL.iterator();
                while (it.hasNext()) {
                    ((C0TRB) it.next()).LIZJ(view);
                }
            }

            @Override // X.C0TRC, X.C0TRB
            public final void LIZLLL(SmartImageView smartImageView, boolean z2) {
                Iterator it = ((ArrayList) this.LL.LLLLIL).iterator();
                while (it.hasNext()) {
                    ((C0TRB) it.next()).LIZLLL(smartImageView, z2);
                }
            }

            @Override // X.C0TRC, X.C0TRB
            public final void LJ(int i2, int i3) {
                C161960RiU c161960RiU = this.LL;
                c161960RiU.LLLLL = i2;
                Iterator it = ((ArrayList) c161960RiU.LLLLIL).iterator();
                while (it.hasNext()) {
                    ((C0TRB) it.next()).LJ(i2, i3);
                }
            }

            @Override // X.C0TRC, X.C0TRB
            public final void LJFF(int i2, int i3, long j) {
                C161960RiU c161960RiU = this.LL;
                if (!c161960RiU.LLLILZ) {
                    c161960RiU.LLLLL = i2;
                }
                Iterator<C0TRB> it = c161960RiU.LLLLIL.iterator();
                while (it.hasNext()) {
                    it.next().LJFF(i2, i3, j);
                }
            }
        };
        this.LLLLJI = 02zF.LIZJ(new C0TSL(this));
        C0TSM c0tsm = new C0TSM() { // from class: X.0TSN
            @Override // X.C0TSM
            public final void LIZ(View view, float f) {
                if (this.LIZ.LLLIILIL) {
                    float fAbs = Math.abs(f);
                    if (fAbs < 0.001f) {
                        C128000fM.R4(view, 1.0f);
                        C128000fM.md(view, 0.0f);
                    } else {
                        C128000fM.md(view, (-view.getWidth()) * f);
                        C128000fM.R4(view, fAbs < 1.0f ? 1.0f - fAbs : 0.0f);
                    }
                }
            }
        };
        C0TSR photoSlide2 = getPhotoSlide();
        if (photoSlide2 != null && (viewLJIILIIL = photoSlide2.LJIILIIL()) != null) {
            addView(viewLJIILIIL);
        }
        if (zBooleanValue && !zBooleanValue2 && !zBooleanValue3 && (photoSlide = getPhotoSlide()) != null) {
            photoSlide.LJIIIZ(c0tsm);
        }
        LJIIZILJ(getPhotoMob());
        this.LLLLL = -1;
        this.LLLLLILLIL = 02zF.LIZJ(new C205700TSm(this));
    }

    private final 1ZyB getListScrollListener() {
        return (1ZyB) this.LLLLLILLIL.getValue();
    }

    private final C0TSR getPhotoSlide() {
        return (C0TSR) this.LLLLIILLL.getValue();
    }

    @Override // X.C153290RMx, X.InterfaceC153280RMw
    public final void LIZIZ() {
        super.LIZIZ();
        LJIJI();
    }

    @Override // X.C153290RMx, X.InterfaceC153280RMw
    public final void LIZJ() {
        Aweme aweme;
        super.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onPerformPlay, aid: ");
        C153310RMz dataProvider = getDataProvider();
        sbLIZ.append((dataProvider == null || (aweme = dataProvider.LIZJ) == null) ? null : aweme.getAid());
        sbLIZ.append(", isPlaying: ");
        sbLIZ.append(this.LLJZIJLIL);
        C753602y4.LIZIZ(sbLIZ);
        LJIJJLI();
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:153:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0173  */
    @Override // X.C153290RMx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(com.ss.android.ugc.aweme.feed.model.Aweme r15) {
        /*
            Method dump skipped, instructions count: 532
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161960RiU.LJFF(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    @Override // X.C153290RMx
    public final void LJIIJ() {
        if (this.LLLIIL && !this.LLLLII && !this.LLLLIIIILLL) {
            this.LLLIILIL = false;
            LJIL();
        }
        C0TSR photoSlide = getPhotoSlide();
        if (photoSlide != null) {
            photoSlide.LIZLLL();
        }
        this.LLL = !C0TRN.LIZIZ();
        this.LLJZIJLIL = false;
        Function0<Unit> function0 = this.LLLLILI;
        if (function0 != null) {
            function0.invoke();
        }
        super.LJIIJ();
    }

    @Override // X.C153290RMx
    public final void LJIILJJIL() {
        0PpU videoPlayer = getVideoPlayer();
        if (videoPlayer != null) {
            videoPlayer.LJI(new 1B0E(this));
        }
    }

    public final void LJIIZILJ(C0TRB c0trb) {
        if (this.LLLLIL.contains(c0trb)) {
            return;
        }
        this.LLLLIL.add(c0trb);
    }

    public final View LJIJ() {
        C0TSR photoSlide = getPhotoSlide();
        if (photoSlide != null) {
            return photoSlide.LJIJJLI();
        }
        return null;
    }

    public final void LJIJI() {
        C0TSR photoSlide;
        0GT7 r0;
        Aweme aweme;
        TuxIconView tuxIconView;
        032r r02;
        if (this.LLJZIJLIL) {
            if (!C0TRN.LIZIZ()) {
                if (0Gup.LIZIZ() && (r02 = this.LLLFF) != null) {
                    C128000fM.n1(r02, 8);
                }
                C153310RMz dataProvider = getDataProvider();
                if (0GTr.LIZIZ(dataProvider != null ? dataProvider.LIZJ : null) && (tuxIconView = this.LLLFFI) != null) {
                    C128000fM.LLLLLLL(tuxIconView, 8);
                }
            }
            if (C0TRN.LIZ()) {
                C0TSR photoSlide2 = getPhotoSlide();
                if (photoSlide2 != null) {
                    Integer numValueOf = Integer.valueOf(photoSlide2.LIZLLL());
                    if (numValueOf.intValue() >= 0) {
                        int iIntValue = numValueOf.intValue();
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("pausePhoto, aid: ");
                        C153310RMz dataProvider2 = getDataProvider();
                        sbLIZ.append((dataProvider2 == null || (aweme = dataProvider2.LIZJ) == null) ? null : aweme.getAid());
                        sbLIZ.append(", position: ");
                        sbLIZ.append(iIntValue);
                        sbLIZ.append(", isAttached: ");
                        sbLIZ.append(isAttachedToWindow());
                        C753602y4.LIZIZ(sbLIZ);
                        C153310RMz dataProvider3 = getDataProvider();
                        if (dataProvider3 != null && (r0 = dataProvider3.LJFF()) != null) {
                            r0.LJ = iIntValue;
                        }
                    }
                }
            } else {
                040a r03 = this.LLLI;
                if (r03 != null) {
                    r03.LIZ((CancellationException) null);
                }
            }
            this.LLJZIJLIL = false;
            if (this.LLLLIIL) {
                RecyclerView recyclerView = this.LLLLIILL;
                if (recyclerView != null) {
                    recyclerView.removeOnScrollListener(getListScrollListener());
                }
                this.LLLLIILL = null;
            }
            if (!isAttachedToWindow() && (photoSlide = getPhotoSlide()) != null) {
                photoSlide.onCleared();
            }
            getPhotoMob().LJJIII();
            Function0<Unit> function0 = this.LLLLILI;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public final void LJIJJLI() {
        LifecycleCoroutineScope lifecycleScope;
        Context context;
        Aweme aweme;
        C0TSR photoSlide;
        int iIntValue;
        0GT7 r0;
        if (this.LLJZIJLIL) {
            return;
        }
        if (this.LLLIIL && !this.LLLLII && !this.LLLLIIIILLL) {
            HandlerHook.viewPost(this, new 0aYp(this));
        }
        this.LLJZIJLIL = true;
        int currentPosition = this.LLLIIII;
        040a r3 = null;
        if (C0TRN.LIZ()) {
            Integer numValueOf = this.LLLIIIIL;
            if (numValueOf == null) {
                C153310RMz dataProvider = getDataProvider();
                numValueOf = (dataProvider == null || (r0 = dataProvider.LJFF()) == null) ? null : Integer.valueOf(r0.LJ);
            }
            this.LLLIIIIL = null;
            if (numValueOf != null && (iIntValue = numValueOf.intValue()) >= 0) {
                currentPosition = iIntValue;
            } else if (currentPosition < 0 && ((this.LLLLII || this.LLLLIIIILLL) && (photoSlide = getPhotoSlide()) != null)) {
                currentPosition = photoSlide.getCurrentPosition();
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("playPhoto, aid: ");
        C153310RMz dataProvider2 = getDataProvider();
        sbLIZ.append((dataProvider2 == null || (aweme = dataProvider2.LIZJ) == null) ? null : aweme.getAid());
        sbLIZ.append(", position: ");
        sbLIZ.append(currentPosition);
        C753602y4.LIZIZ(sbLIZ);
        LJI();
        if (!C0TRN.LIZIZ()) {
            LJJI();
        }
        if (C0TRN.LIZ()) {
            C0TSR photoSlide2 = getPhotoSlide();
            if (photoSlide2 != null) {
                if (currentPosition < 0) {
                    currentPosition = 0;
                }
                photoSlide2.LJIJJ(Integer.valueOf(currentPosition));
            }
            if (this.LLLLIIL && this.LLLLIILL == null) {
                ViewParent parent = getParent();
                while (true) {
                    if (parent == null) {
                        break;
                    }
                    if (parent instanceof RecyclerView) {
                        RecyclerView recyclerView = (RecyclerView) parent;
                        this.LLLLIILL = recyclerView;
                        recyclerView.addOnScrollListener(getListScrollListener());
                        break;
                    }
                    parent = parent.getParent();
                }
            }
        } else {
            this.LLLI = null;
            C153310RMz dataProvider3 = getDataProvider();
            LifecycleOwner lifecycleOwnerLJIJI = SAFHelper.LJIJI(this, (dataProvider3 == null || (context = dataProvider3.getContext()) == null) ? null : 04Ae.LIZIZ(context));
            if (lifecycleOwnerLJIJI != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLJIJI)) != null) {
                r3 = 040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 0au1(this, (03z4) null), 3);
            }
            this.LLLI = r3;
        }
        getPhotoMob().LJJII(this);
        LJFF(getPosition(), getCount(), 1500L);
    }

    public final void LJIL() {
        ViewGroup viewGroup;
        C0TSR photoSlide = getPhotoSlide();
        View viewLJIILIIL = photoSlide != null ? photoSlide.LJIILIIL() : null;
        if (!(viewLJIILIIL instanceof ViewGroup) || (viewGroup = (ViewGroup) viewLJIILIIL) == null) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt != null) {
                C128000fM.qc(childAt, 1.0f);
                C128000fM.Rc(childAt, 1.0f);
                C128000fM.R4(childAt, 1.0f);
                C128000fM.md(childAt, 0.0f);
                C128000fM.Id(childAt, 0.0f);
            }
        }
    }

    public final void LJJ() {
        View viewLJIJ = LJIJ();
        if (!this.LLLF && getVisibility() == 0 && getAlpha() >= 1.0f) {
            if (viewLJIJ == null) {
                return;
            }
            if (viewLJIJ.getVisibility() == 0 && viewLJIJ.getAlpha() >= 1.0f) {
                return;
            }
        }
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
        05CD.LIZJ(this);
        setAlpha(1.0f);
        setTransitionName(null);
        if (viewLJIJ != null) {
            C128000fM.LJLLILLLL(0, viewLJIJ);
            C128000fM.R4(viewLJIJ, 1.0f);
            viewLJIJ.setTransitionName(null);
        }
        this.LLLF = false;
    }

    public final void LJJI() {
        032r r0;
        if (0Gup.LIZIZ()) {
            C152700RKq c152700RKq = EnumC152680RKo.Companion;
            0GSK.LJ();
            int i = 0GSK.LIZIZ;
            c152700RKq.getClass();
            EnumC152680RKo enumC152680RKoLIZ = C152700RKq.LIZ(i);
            if (enumC152680RKoLIZ != null && (r0 = this.LLLFF) != null) {
                r0.LIZ(enumC152680RKoLIZ, false);
            }
            032r r02 = this.LLLFF;
            if (r02 != null) {
                C128000fM.n1(r02, 0);
            }
        }
        boolean z = 0GSK.LIZ;
        C153310RMz dataProvider = getDataProvider();
        setMute(0GSK.LIZ(0Gup.LIZIZ() ? 1 : 0, 1, dataProvider != null ? dataProvider.LIZJ : null));
        C153310RMz dataProvider2 = getDataProvider();
        Aweme aweme = dataProvider2 != null ? dataProvider2.LIZJ : null;
        032r r2 = this.LLLFF;
        TuxIconView tuxIconView = this.LLLFFI;
        C153310RMz dataProvider3 = getDataProvider();
        0GbP.LIZLLL(aweme, r2, tuxIconView, dataProvider3 != null ? dataProvider3.LJIL : null, (Map) null, 16);
    }

    @Override // X.C153290RMx
    public final void LLJLIL() {
        Aweme aweme;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("pauseMedia, aid: ");
        C153310RMz dataProvider = getDataProvider();
        sbLIZ.append((dataProvider == null || (aweme = dataProvider.LIZJ) == null) ? null : aweme.getAid());
        sbLIZ.append(", isPlaying: ");
        sbLIZ.append(this.LLJZIJLIL);
        C753602y4.LIZIZ(sbLIZ);
        LJIJI();
    }

    @Override // X.C153290RMx
    public final void e5() {
        Aweme aweme;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("playMedia, aid: ");
        C153310RMz dataProvider = getDataProvider();
        sbLIZ.append((dataProvider == null || (aweme = dataProvider.LIZJ) == null) ? null : aweme.getAid());
        sbLIZ.append(", isPlaying: ");
        sbLIZ.append(this.LLJZIJLIL);
        C753602y4.LIZIZ(sbLIZ);
        LJIJJLI();
    }

    public final int getCount() {
        C0TSR photoSlide = getPhotoSlide();
        if (photoSlide != null) {
            return photoSlide.LJJ();
        }
        return -1;
    }

    public final int getDisplayedPhotoIndex() {
        return this.LLLLL;
    }

    public final boolean getEnableServerBackgroundOpt() {
        return this.LLLJIL;
    }

    public final boolean getHelpPostOutreachCoverEnabled() {
        return this.LLLL;
    }

    public final int getInitialPhotoIndex() {
        return this.LLLIIII;
    }

    public final boolean getIsPhotoPlaying() {
        return this.LLJZIJLIL;
    }

    public final boolean getOcrFocusCropEligible() {
        return this.LLLJL;
    }

    public final Function1<Integer, Unit> getOnDisplayedPhotoIndexChanged() {
        return this.LLLLLIL;
    }

    public final Function0<Unit> getOnPlaybackStopped() {
        return this.LLLLILI;
    }

    public final C205690TSl getPhotoMob() {
        return (C205690TSl) this.LLLLJI.getValue();
    }

    public final TuxIconView getPhotoMuteNoteIcon() {
        return this.LLLFFI;
    }

    public final 032r getPhotoSoundIcon() {
        return this.LLLFF;
    }

    public final int getPosition() {
        C0TSR photoSlide = getPhotoSlide();
        if (photoSlide != null) {
            return photoSlide.getCurrentPosition();
        }
        return -1;
    }

    public final 1ZyA getStackRenderer() {
        1ZyA photoSlide = getPhotoSlide();
        if (photoSlide instanceof 1ZyA) {
            return photoSlide;
        }
        return null;
    }

    public final boolean getUseMainColorForce() {
        return this.LLLFZ;
    }

    @Override // X.C153290RMx, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0TSR photoSlide = getPhotoSlide();
        if (photoSlide != null) {
            photoSlide.LJIIL();
        }
        C0TSR photoSlide2 = getPhotoSlide();
        if (photoSlide2 != null) {
            photoSlide2.LJIILL(this.LLLLJ);
        }
    }

    @Override // X.C153290RMx, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        C0TSR photoSlide;
        040a r0;
        super.onDetachedFromWindow();
        if (!C0TRN.LIZ() && (r0 = this.LLLI) != null) {
            r0.LIZ((CancellationException) null);
        }
        if (this.LLLLIIL) {
            RecyclerView recyclerView = this.LLLLIILL;
            if (recyclerView != null) {
                recyclerView.removeOnScrollListener(getListScrollListener());
            }
            this.LLLLIILL = null;
        }
        C0TSR photoSlide2 = getPhotoSlide();
        if (photoSlide2 != null) {
            photoSlide2.LJJIFFI(this.LLLLJ);
        }
        if (this.LLJZIJLIL || (photoSlide = getPhotoSlide()) == null) {
            return;
        }
        photoSlide.onCleared();
    }

    @Override // X.C153290RMx, X.InterfaceC153280RMw
    public final void onPlayPrepare(String str) {
        if (C0TRN.LIZ()) {
            super.onPlayPrepare(str);
            return;
        }
        07Zo r2 = new 07Zo(2, 0);
        0Ge6 r0 = this.LL;
        if (r0 != null) {
            r0.LIZ(r2);
        }
    }

    @Override // X.C153290RMx, androidx.lifecycle.DefaultLifecycleObserver
    public final void onResume(LifecycleOwner lifecycleOwner) {
        boolean z = this.LLLF;
        LJJ();
        if (z) {
            this.LLLF = true;
            HandlerHook.viewPost(this, new 0aYo(this));
        }
        if (this.LLL || this.LLJZIJLIL) {
            this.LLL = false;
            if (C0TRN.LIZIZ()) {
                return;
            }
            LJJI();
        }
    }

    @Override // X.C153290RMx, androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void setCardPosition(int i) {
        C0TSR photoSlide = getPhotoSlide();
        if (photoSlide != null) {
            photoSlide.LJIILLIIL(i);
        }
    }

    public final void setCurrentPhotoItem(int i) {
        C0TSR photoSlide = getPhotoSlide();
        if (photoSlide != null) {
            photoSlide.LJIJ(i);
        }
        Integer numValueOf = Integer.valueOf(getPosition());
        if (numValueOf.intValue() >= 0) {
            i = numValueOf.intValue();
        }
        this.LLLLL = i;
        Function1<? super Integer, Unit> function1 = this.LLLLLIL;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(i));
        }
    }

    public final void setEnableServerBackgroundOpt(boolean z) {
        this.LLLJIL = z;
    }

    public final void setExtraParams(Map<String, String> map) {
        C0TSR photoSlide = getPhotoSlide();
        if (photoSlide != null) {
            photoSlide.setExtraParams(map);
        }
    }

    public final void setHelpPostOutreachCoverEnabled(boolean z) {
        this.LLLL = z;
    }

    public final void setOcrFocusCropEligible(boolean z) {
        this.LLLJL = z;
    }

    public final void setOnDisplayedPhotoIndexChanged(Function1<? super Integer, Unit> function1) {
        this.LLLLLIL = function1;
    }

    public final void setOnPlaybackStopped(Function0<Unit> function0) {
        this.LLLLILI = function0;
    }

    public final void setPhotoMuteNoteIcon(TuxIconView tuxIconView) {
        this.LLLFFI = tuxIconView;
    }

    public final void setPhotoSoundIcon(032r r1) {
        this.LLLFF = r1;
    }

    public final void setUseMainColorForce(boolean z) {
        this.LLLFZ = z;
    }
}
