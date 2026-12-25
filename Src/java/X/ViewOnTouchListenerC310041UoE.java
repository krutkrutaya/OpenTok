package X;

import Y.AComparatorS44S0000000_41_I1;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.LandscapeFeedGestureDispatchAssem;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeCellAssemLoaderAbility;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeGestureConsumeProtocol;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.autoplay.LandScapeAutoPlayHintAssem;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.bottom.LandscapeCellBottomAreaAssem;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.clean.LandscapeCellCleanModeAssem;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.digg.LandscapeFeedDiggComponent;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.speed.LandscapeLongPressSpeedPlayAssem;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.touch.LandscapeLegacyGestureConsumer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS16S0501000_41_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1UoE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ViewOnTouchListenerC310041UoE implements View.OnTouchListener {
    public LandscapeGestureConsumeProtocol LLJJIJIIJIL;
    public MotionEvent LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public long LLJJJJJIL;
    public final 02zH LLJJL;
    public final /* synthetic */ LandscapeFeedGestureDispatchAssem LLJJLIIIJLLLLLLLZ;
    public List<? extends LandscapeGestureConsumeProtocol> LL = 03FD.INSTANCE;
    public final List<LandscapeGestureConsumeProtocol> LLJJIJI = new ArrayList();
    public final C310051UoF LLJJJJLIIL = new GestureDetector.SimpleOnGestureListener() { // from class: X.1UoF
        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
        public final boolean onDoubleTap(MotionEvent motionEvent) {
            ViewOnTouchListenerC310041UoE viewOnTouchListenerC310041UoE = this.LL;
            List listSingletonList = Collections.singletonList(02zz.LIZ(LandscapeFeedDiggComponent.class));
            AwS562S0100000_41_I1 awS562S0100000_41_I1 = new AwS562S0100000_41_I1(this.LL, 84);
            long j = viewOnTouchListenerC310041UoE.LLJJJJJIL;
            MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
            viewOnTouchListenerC310041UoE.LIZLLL(listSingletonList, new C310071UoH(j, viewOnTouchListenerC310041UoE, false, awS562S0100000_41_I1, motionEventObtain), new AwS531S0100000_41_I1(motionEventObtain, 252));
            return true;
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public final boolean onDown(MotionEvent motionEvent) {
            return true;
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public final void onLongPress(MotionEvent motionEvent) {
            ViewOnTouchListenerC310041UoE viewOnTouchListenerC310041UoE = this.LL;
            viewOnTouchListenerC310041UoE.LLJJJ = true;
            List listLJIIJJI = 0304.LJIIJJI(new 039i[]{02zz.LIZ(LandscapeCellCleanModeAssem.class), 02zz.LIZ(LandScapeAutoPlayHintAssem.class), 02zz.LIZ(LandscapeLongPressSpeedPlayAssem.class)});
            AwS562S0100000_41_I1 awS562S0100000_41_I1 = new AwS562S0100000_41_I1(this.LL, 85);
            long j = viewOnTouchListenerC310041UoE.LLJJJJJIL;
            MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
            viewOnTouchListenerC310041UoE.LIZLLL(listLJIIJJI, new C310071UoH(j, viewOnTouchListenerC310041UoE, true, awS562S0100000_41_I1, motionEventObtain), new AwS531S0100000_41_I1(motionEventObtain, 252));
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
            if (motionEvent == null) {
                return false;
            }
            ViewOnTouchListenerC310041UoE viewOnTouchListenerC310041UoE = this.LL;
            LandscapeGestureConsumeProtocol landscapeGestureConsumeProtocol = viewOnTouchListenerC310041UoE.LLJJIJIIJIL;
            if (landscapeGestureConsumeProtocol != null) {
                if (landscapeGestureConsumeProtocol instanceof LandscapeLegacyGestureConsumer) {
                    ((LandscapeLegacyGestureConsumer) landscapeGestureConsumeProtocol).LIZ(motionEvent, motionEvent2);
                    return true;
                }
                landscapeGestureConsumeProtocol.onScroll(motionEvent, motionEvent2, f, f2);
                return true;
            }
            long j = viewOnTouchListenerC310041UoE.LLJJJJJIL;
            MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
            MotionEvent motionEventObtain2 = MotionEvent.obtain(motionEvent2);
            viewOnTouchListenerC310041UoE.LIZLLL(Collections.singletonList(02zz.LIZ(LandscapeCellBottomAreaAssem.class)), new C310061UoG(viewOnTouchListenerC310041UoE, j, motionEventObtain, motionEventObtain2, f, f2), new AwS413S0200000_41_I1(motionEventObtain, motionEventObtain2, 27));
            return true;
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
        public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
            ViewOnTouchListenerC310041UoE viewOnTouchListenerC310041UoE = this.LL;
            List listSingletonList = Collections.singletonList(02zz.LIZ(LandscapeCellCleanModeAssem.class));
            AwS562S0100000_41_I1 awS562S0100000_41_I1 = new AwS562S0100000_41_I1(this.LL, 86);
            long j = viewOnTouchListenerC310041UoE.LLJJJJJIL;
            MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
            viewOnTouchListenerC310041UoE.LIZLLL(listSingletonList, new C310071UoH(j, viewOnTouchListenerC310041UoE, false, awS562S0100000_41_I1, motionEventObtain), new AwS531S0100000_41_I1(motionEventObtain, 252));
            return true;
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1UoF] */
    public ViewOnTouchListenerC310041UoE(LandscapeFeedGestureDispatchAssem landscapeFeedGestureDispatchAssem) {
        this.LLJJLIIIJLLLLLLLZ = landscapeFeedGestureDispatchAssem;
        this.LLJJL = 02zF.LIZJ(new AwS413S0200000_41_I1(landscapeFeedGestureDispatchAssem, this, 26));
    }

    public static final void LJ(int i, LandscapeCellAssemLoaderAbility landscapeCellAssemLoaderAbility, List list, Function0 function0, Function0 function02, C289605Kr c289605Kr) {
        if (i >= list.size()) {
            c289605Kr.element = true;
            function0.invoke();
            return;
        }
        AwS16S0501000_41_I1 awS16S0501000_41_I1 = new AwS16S0501000_41_I1(i, landscapeCellAssemLoaderAbility, list, function0, function02, c289605Kr, 0);
        if (landscapeCellAssemLoaderAbility != null) {
            landscapeCellAssemLoaderAbility.Pf0((039i) ListProtector.get(list, i), function02, awS16S0501000_41_I1);
        } else {
            awS16S0501000_41_I1.invoke();
        }
    }

    public final void LIZ(MotionEvent motionEvent) {
        MotionEvent motionEvent2;
        if (this.LLJJJ) {
            for (LandscapeGestureConsumeProtocol landscapeGestureConsumeProtocol : 03SI.LJJJJLI(this.LLJJIJI)) {
                if (landscapeGestureConsumeProtocol instanceof LandscapeLegacyGestureConsumer) {
                    ((LandscapeLegacyGestureConsumer) landscapeGestureConsumeProtocol).LLJJIJIL.invoke(motionEvent);
                } else {
                    landscapeGestureConsumeProtocol.zd0(motionEvent);
                }
            }
        }
        if (this.LLJJJIL && (motionEvent2 = this.LLJJIJIL) != null) {
            LandscapeGestureConsumeProtocol landscapeGestureConsumeProtocol2 = this.LLJJIJIIJIL;
            if (landscapeGestureConsumeProtocol2 instanceof LandscapeLegacyGestureConsumer) {
                ((LandscapeLegacyGestureConsumer) landscapeGestureConsumeProtocol2).LIZ(motionEvent2, motionEvent);
            } else if (landscapeGestureConsumeProtocol2 != null) {
                landscapeGestureConsumeProtocol2.onScroll(motionEvent2, motionEvent, 0.0f, 0.0f);
            }
        }
        this.LLJJJJ = false;
        ((ArrayList) this.LLJJIJI).clear();
        this.LLJJIJIIJIL = null;
        MotionEvent motionEvent3 = this.LLJJIJIL;
        if (motionEvent3 != null) {
            motionEvent3.recycle();
        }
        this.LLJJIJIL = null;
        this.LLJJJ = false;
        this.LLJJJIL = false;
    }

    public final void LIZIZ() {
        MotionEvent motionEvent = this.LLJJIJIL;
        if (this.LLJJJJ && motionEvent != null) {
            MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
            motionEventObtain.setAction(3);
            ((GestureDetector) this.LLJJL.getValue()).onTouchEvent(motionEventObtain);
            LIZ(motionEventObtain);
            motionEventObtain.recycle();
        }
        this.LLJJJJJIL++;
        this.LLJJJJ = false;
        ((ArrayList) this.LLJJIJI).clear();
        this.LLJJIJIIJIL = null;
        MotionEvent motionEvent2 = this.LLJJIJIL;
        if (motionEvent2 != null) {
            motionEvent2.recycle();
        }
        this.LLJJIJIL = null;
        this.LLJJJ = false;
        this.LLJJJIL = false;
    }

    public final void LIZJ() {
        List<? extends LandscapeGestureConsumeProtocol> listLLD;
        List listLIZIZ = 05wP.LIZIZ(C157604nN.LJIIL(this.LLJJLIIIJLLLLLLLZ), LandscapeGestureConsumeProtocol.class, false);
        if (listLIZIZ == null || (listLLD = 03SI.LLD(new AComparatorS44S0000000_41_I1(5), listLIZIZ)) == null) {
            listLLD = 03FD.INSTANCE;
        }
        this.LL = listLLD;
    }

    public final void LIZLLL(List list, Function0 function0, Function0 function02) {
        LJ(0, C157604nN.LIZ(C157604nN.LJIIL(this.LLJJLIIIJLLLLLLLZ), LandscapeCellAssemLoaderAbility.class, null), list, function0, function02, new C289605Kr());
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LLJJJJJIL++;
            this.LLJJJJ = true;
            this.LLJJJ = false;
            this.LLJJJIL = false;
            ((ArrayList) this.LLJJIJI).clear();
            this.LLJJIJIIJIL = null;
            MotionEvent motionEvent2 = this.LLJJIJIL;
            if (motionEvent2 != null) {
                motionEvent2.recycle();
            }
            this.LLJJIJIL = MotionEvent.obtain(motionEvent);
            LIZJ();
        } else if (actionMasked == 1 || actionMasked == 3) {
            LIZ(motionEvent);
        }
        ((GestureDetector) this.LLJJL.getValue()).onTouchEvent(motionEvent);
        return true;
    }
}
