package X;

import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.os.PowerManager;
import android.provider.Settings;
import android.view.OrientationEventListener;
import android.view.View;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.util.MultiGuestDialogManager;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1X1Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X1Q {
    public final Context LIZ;
    public long LIZJ;
    public boolean LJ;
    public boolean LJFF;
    public final C1X1S LJII;
    public WeakReference<0REg> LJIIIIZZ;
    public final C1X1W LJIIIZ;
    public int LIZIZ = -1;
    public final AtomicInteger LIZLLL = new AtomicInteger(-1);
    public C1X1V LJI = C1X1V.IDLE;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1X1S] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.1X1W] */
    public C1X1Q(02LM r3) {
        this.LIZ = r3;
        final Context contextLJII = 050n.LJII();
        this.LJII = new OrientationEventListener(contextLJII) { // from class: X.1X1S
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            /* JADX WARN: Removed duplicated region for block: B:85:0x011d  */
            @Override // android.view.OrientationEventListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onOrientationChanged(int r11) throws X.09uT {
                /*
                    Method dump skipped, instructions count: 320
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1X1S.onOrientationChanged(int):void");
            }
        };
        this.LJIIIZ = new C1X1X() { // from class: X.1X1W
            @Override // X.C1X1X
            public final void LIZ(int i) {
                this.LIZ.LIZIZ(i);
            }
        };
    }

    public final void LIZ() {
        C1X1W c1x1w = this.LJIIIZ;
        CopyOnWriteArraySet<C1X1X> copyOnWriteArraySet = C1X1T.LIZ;
        copyOnWriteArraySet.remove(c1x1w);
        if (copyOnWriteArraySet.isEmpty() && C1X1T.LJ) {
            ((OrientationEventListener) C1X1T.LJFF.getValue()).disable();
            C1X1T.LJ = false;
            C1X1T.LIZIZ = -1;
            C1X1T.LIZJ = -1;
        }
        disable();
        this.LJFF = false;
        WeakReference<0REg> weakReference = this.LJIIIIZZ;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.LJIIIIZZ = null;
    }

    public final void LIZIZ(int i) {
        PowerManager powerManager;
        WeakReference<0REg> weakReference;
        0REg r0;
        02LM r02;
        Boolean boolValueOf;
        boolean zIsAutoWatchRotation;
        02LM r03;
        if (Settings.System.getInt(050n.LJII().getContentResolver(), "accelerometer_rotation", 0) != 1 || this.LIZLLL.get() == i) {
            return;
        }
        Context context = this.LIZ;
        int requestedOrientation = (context == null || (r03 = 0H7a.LJ(context)) == null) ? 1 : r03.getRequestedOrientation();
        if (requestedOrientation != i) {
            if (0H7a.LJJIIJ(i)) {
                if (requestedOrientation == 1) {
                    zIsAutoWatchRotation = GameLandscapeExperienceConfigSetting.isAutoWatchRotation();
                }
            } else if (i != 1 || !0H7a.LJJIIJ(requestedOrientation)) {
                return;
            } else {
                zIsAutoWatchRotation = GameLandscapeExperienceConfigSetting.isAutoWatchRotation();
            }
            if (!zIsAutoWatchRotation) {
                return;
            }
        }
        Context context2 = this.LIZ;
        if (context2 == null) {
            return;
        }
        0RrC r04 = 0RtA.LIZJ(context2.getClass().getSimpleName());
        if ((r04 != null && r04.xx()) || 0S3a.LIZ.LJIIJ(false)) {
            return;
        }
        MultiGuestDialogManager multiGuestDialogManagerLIZ = 0V7Q.LIZ();
        if ((multiGuestDialogManagerLIZ != null && ((ArrayList) multiGuestDialogManagerLIZ.LLJJJJ).size() > 0) || 04jJ.LIZJ(IInteractService.class).Vm()) {
            return;
        }
        0D0L.LIZ.getClass();
        Iterator it = ((LinkedHashMap) 0D0L.LIZJ()).entrySet().iterator();
        while (true) {
            SparkSchemaParam sparkSchemaParamLJJJJJL = null;
            if (!it.hasNext()) {
                Object objB2 = 00fM.B2(context2, "power");
                if ((objB2 instanceof PowerManager) && (powerManager = (PowerManager) objB2) != null && powerManager.isInteractive()) {
                    if ((Build.VERSION.SDK_INT >= 24 && (r02 = 0H7a.LJ(context2)) != null && r02.isInPictureInPictureMode()) || (weakReference = this.LJIIIIZZ) == null || (r0 = weakReference.get()) == null) {
                        return;
                    }
                    r0.LIZ(i);
                    return;
                }
                return;
            }
            03GF r5 = (03GF) ((Reference) ((Map.Entry) it.next()).getValue()).get();
            if (r5 != null) {
                View viewU = r5.u();
                if (viewU != null) {
                    boolValueOf = Boolean.valueOf(viewU.getGlobalVisibleRect(new Rect()) && viewU.getWidth() > 0 && viewU.getHeight() > 0);
                } else {
                    boolValueOf = null;
                }
                if (0H7a.LJJJJI(boolValueOf) && (r5.getHybridContext() instanceof SparkContext)) {
                    SparkContext hybridContext = r5.getHybridContext();
                    if (hybridContext != null) {
                        0Bjt r05 = SparkContext.Companion;
                        sparkSchemaParamLJJJJJL = hybridContext.LJJJJJL(-1);
                    }
                    if (sparkSchemaParamLJJJJJL instanceof SparkPopupSchemaParam) {
                        return;
                    }
                }
            }
        }
    }
}
