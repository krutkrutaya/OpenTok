package X;

import android.graphics.RectF;
import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* renamed from: X.0Rka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C163260Rka {
    public final int LIZ;
    public final WeakReference<0FSd> LIZIZ;
    public final LynxBaseUI LIZJ;
    public final LynxBaseUI LIZLLL;
    public LynxBaseUI LJ;
    public float LJFF;
    public float LJI;
    public float LJII;
    public float LJIIIIZZ;
    public final ArrayList<Float> LJIIIZ;
    public final float LJIIJ;
    public boolean LJIIJJI;
    public final boolean LJIIL;
    public final ArrayList<C163290Rkd> LJIILIIL;
    public final boolean LJIILJJIL;

    public C163260Rka(0FSd r8, int i, String str, ReadableMap readableMap) {
        WeakReference<0FSd> weakReference = new WeakReference<>(r8);
        this.LIZIZ = weakReference;
        this.LIZ = i;
        if ("-1".equals(str)) {
            this.LIZLLL = weakReference.get().LJIIJJI().LLJLILLLLZIIL;
        } else {
            0DXJ r0 = (0DXJ) weakReference.get().LJIIJJI().LLJLLIL.get();
            this.LIZLLL = r0 != null ? r0.LJIILIIL(str) : null;
        }
        ArrayList<Float> arrayList = new ArrayList<>();
        this.LJIIIZ = arrayList;
        ReadableArray array = readableMap.getArray("thresholds");
        if (array != null) {
            for (int i2 = 0; i2 < array.size(); i2++) {
                this.LJIIIZ.add(Float.valueOf((float) array.getDouble(i2)));
            }
        } else {
            arrayList.add(Float.valueOf(0.0f));
        }
        this.LJIIJ = (float) readableMap.getDouble("initialRatio", 0.0d);
        readableMap.getBoolean("observeAll", false);
        this.LJIIL = readableMap.getBoolean("__enableGlobalEvent", false);
        this.LJIILIIL = new ArrayList<>();
        this.LJIILJJIL = false;
    }

    public C163260Rka(0FSd r5, ReadableMap readableMap, LynxBaseUI lynxBaseUI) {
        this(r5, -1, "-1", readableMap);
        this.LIZJ = lynxBaseUI;
        String string = readableMap.getString("relativeToIdSelector", null);
        this.LJIIJJI = readableMap.getBoolean("relativeToScreen", false);
        this.LJFF = 0DjR.LIZIZ(readableMap.getString("marginLeft", PlayableEtAttribution.NO_SOURCE_ID), 0.0f);
        this.LJI = 0DjR.LIZIZ(readableMap.getString("marginRight", PlayableEtAttribution.NO_SOURCE_ID), 0.0f);
        this.LJII = 0DjR.LIZIZ(readableMap.getString("marginTop", PlayableEtAttribution.NO_SOURCE_ID), 0.0f);
        this.LJIIIIZZ = 0DjR.LIZIZ(readableMap.getString("marginBottom", PlayableEtAttribution.NO_SOURCE_ID), 0.0f);
        if (string != null && string.startsWith("#")) {
            0DXJ r1 = this.LIZIZ.get().LJIIJJI().LJIIL();
            String strSubstring = string.substring(1);
            r1.getClass();
            this.LJ = 0DXJ.LJIILLIIL(strSubstring, lynxBaseUI);
        }
        this.LJIILJJIL = true;
        C163290Rkd c163290Rkd = new C163290Rkd();
        c163290Rkd.LIZ = lynxBaseUI;
        this.LJIILIIL.add(c163290Rkd);
        LIZ(c163290Rkd, LIZJ(), true);
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x00b6 A[EDGE_INSN: B:107:0x00b6->B:41:0x00b6 BREAK  A[LOOP:0: B:19:0x004d->B:112:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:112:? A[LOOP:0: B:19:0x004d->B:112:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c2 A[EDGE_INSN: B:109:0x00c2->B:46:0x00c2 BREAK  A[LOOP:0: B:19:0x004d->B:112:?]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C163290Rkd r14, android.graphics.RectF r15, boolean r16) {
        /*
            Method dump skipped, instructions count: 428
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C163260Rka.LIZ(X.0Rkd, android.graphics.RectF, boolean):void");
    }

    public final u LIZIZ() {
        0FSd r0 = this.LIZIZ.get();
        if (r0 != null) {
            return r0.LJIIJJI();
        }
        LynxLog.e("LynxIntersectionObserver", "getContext failed because mManager is null");
        return null;
    }

    public final RectF LIZJ() {
        RectF rectF = new RectF();
        0FSd r1 = this.LIZIZ.get();
        if (r1 == null) {
            return rectF;
        }
        LynxBaseUI lynxBaseUI = this.LJ;
        RectF rectFLIZJ = lynxBaseUI != null ? r1.LIZJ(lynxBaseUI) : this.LJIIJJI ? r1.LJFF(LIZIZ()) : r1.LIZJ(r1.LJIIJJI().LLJLILLLLZIIL);
        rectFLIZJ.left -= this.LJFF;
        rectFLIZJ.right += this.LJI;
        rectFLIZJ.top -= this.LJII;
        rectFLIZJ.bottom += this.LJIIIIZZ;
        return rectFLIZJ;
    }

    public final 0DXJ LIZLLL() {
        u uVarLIZIZ = LIZIZ();
        if (uVarLIZIZ != null) {
            return uVarLIZIZ.LJIIL();
        }
        LynxLog.e("LynxIntersectionObserver", "getRootUIOwner failed because context is null");
        return null;
    }

    public final void LJ(ReadableMap readableMap) {
        this.LJFF = 0DjR.LIZIZ(readableMap.getString("left", PlayableEtAttribution.NO_SOURCE_ID), 0.0f);
        this.LJI = 0DjR.LIZIZ(readableMap.getString("right", PlayableEtAttribution.NO_SOURCE_ID), 0.0f);
        this.LJII = 0DjR.LIZIZ(readableMap.getString("top", PlayableEtAttribution.NO_SOURCE_ID), 0.0f);
        this.LJIIIIZZ = 0DjR.LIZIZ(readableMap.getString("bottom", PlayableEtAttribution.NO_SOURCE_ID), 0.0f);
    }
}
