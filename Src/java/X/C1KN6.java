package X;

import Y.ARunnableS85S0100000_36_I1;
import android.os.Looper;
import android.text.format.DateUtils;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostMockAlwaysShowPreferenceHintSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveQuickCohostPreferenceMatchTimingSettings;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KN6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KN6 implements C1KN8 {
    public final C1KN9 LIZ;
    public View LIZIZ;
    public ImageView LIZJ;
    public boolean LJ;
    public boolean LJFF;
    public 1Eqa LIZLLL = 1Eqa.LARGE;
    public final BPEAHandler LJI = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS85S0100000_36_I1 LJII = new ARunnableS85S0100000_36_I1(this, 252);

    public C1KN6(C1KN9 c1kn9) {
        this.LIZ = c1kn9;
    }

    public final void LIZ(boolean z, boolean z2) {
        View view = this.LIZIZ;
        if (view == null) {
            return;
        }
        int i = z ? 0 : (!z2 || view.getVisibility() == 8) ? 8 : 4;
        if (view.getVisibility() == i) {
            return;
        }
        00fM.LJLLILLLL(i, view);
        view.setClickable(z);
        view.setFocusable(z);
        if (z && !this.LJFF) {
            Map mapLJJJIL = C209541Jw2.LJJJIL("cohost_window");
            if (mapLJJJIL != null) {
                C209541Jw2.LLIZLLLIL("livesdk_connection_preference_entrace_show", mapLJJJIL);
            }
            this.LJFF = true;
        }
        C1KN9 c1kn9 = this.LIZ;
        c1kn9.getClass();
        c1kn9.LIZ(new 1FBG(z));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1KN8
    public void onEvent(1GgV r9) throws 09uT {
        if (Intrinsics.LJI(r9, 1GgX.LIZ)) {
            if (!C214211K8n.LIZIZ()) {
                06Q7.LJIIIZ("PreferenceEntranceHintComponent", "OnHintTimeReached → rollback flag off; cap NOT consumed");
                return;
            }
            boolean value = LiveCohostMockAlwaysShowPreferenceHintSetting.INSTANCE.getValue();
            if (!value) {
                if (!(!DateUtils.isToday(((Long) 0HDZ.m3.LIZ()) != null ? r0.longValue() : 0L))) {
                    return;
                }
            }
            if (this.LIZLLL != 1Eqa.LARGE) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("OnHintTimeReached → suppressed in ");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(" tile; cap NOT consumed");
                06Q7.LJIIIZ("PreferenceEntranceHintComponent", 02y4.LIZIZ(sbLIZ));
                return;
            }
            if (!0J9T.LJI().LIZIZ().LJIIL()) {
                06Q7.LJIIIZ("PreferenceEntranceHintComponent", "OnHintTimeReached → suppressed for non-music-qualified host; cap NOT consumed");
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("OnHintTimeReached lastCategory=LARGE music-qualified → show hint");
            sbLIZ2.append(value ? " (mock-always-show ON → cap NOT consumed)" : " + mark cap");
            06Q7.LJIIIZ("PreferenceEntranceHintComponent", 02y4.LIZIZ(sbLIZ2));
            this.LJ = true;
            LIZ(true, false);
            if (value) {
                return;
            }
            0HDZ.m3.LIZJ(Long.valueOf(System.currentTimeMillis()));
            return;
        }
        if (Intrinsics.LJI(r9, 1GgY.LIZ)) {
            this.LJI.removeCallbacks(this.LJII);
            long setPreferenceEntryDelayMs = LiveQuickCohostPreferenceMatchTimingSettings.INSTANCE.getSetPreferenceEntryDelayMs();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("scheduleHintTimer delayMs=");
            sbLIZ3.append(setPreferenceEntryDelayMs);
            sbLIZ3.append(" (anchor=OnOverlayShown)");
            06Q7.LJIIIZ("PreferenceEntranceHintComponent", 02y4.LIZIZ(sbLIZ3));
            if (setPreferenceEntryDelayMs <= 0) {
                this.LJII.run();
                return;
            } else {
                00fM.LJJZZI(setPreferenceEntryDelayMs, this.LJI, this.LJII);
                return;
            }
        }
        if (r9 instanceof C214401K9g) {
            this.LJI.removeCallbacks(this.LJII);
            this.LJ = false;
            LIZ(false, true);
            return;
        }
        if (Intrinsics.LJI(r9, 1Ggc.LIZ) || (r9 instanceof 1FBI)) {
            this.LJI.removeCallbacks(this.LJII);
            this.LJ = false;
            LIZ(false, false);
            return;
        }
        if (!(r9 instanceof 1FC3)) {
            if (r9 instanceof 1FBG) {
                return;
            }
            if (r9 instanceof 1Ggb) {
                this.LJI.removeCallbacks(this.LJII);
                this.LJ = false;
                this.LJFF = false;
                LIZ(false, false);
                return;
            }
            if (!Intrinsics.LJI(r9, 1GgZ.LIZ) && !Intrinsics.LJI(r9, 1GgW.LIZ) && !(r9 instanceof 1FBF)) {
                throw new 09uT();
            }
            return;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("OnTileSizeChanged category=");
        1FC3 r92 = (1FC3) r9;
        sbLIZ4.append(r92.LIZ);
        sbLIZ4.append(" (was=");
        sbLIZ4.append(this.LIZLLL);
        sbLIZ4.append(") hintRequested=");
        sbLIZ4.append(this.LJ);
        sbLIZ4.append(" → re-evaluate visibility (cap NOT touched)");
        06Q7.LJIIIZ("PreferenceEntranceHintComponent", 02y4.LIZIZ(sbLIZ4));
        1Eqa r1 = r92.LIZ;
        this.LIZLLL = r1;
        LIZ(this.LJ && r1 == 1Eqa.LARGE && C214211K8n.LIZIZ() && 0J9T.LJI().LIZIZ().LJIIL(), false);
    }
}
