package X;

import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0T4O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T4O {
    public boolean LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LJ;
    public DataChannel LJFF;
    public long LJI;
    public long LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public SeiAppData LJIIJ;
    public SeiAppData LJIIJJI;
    public boolean LJIILLIIL;
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public String LJIIL = "";
    public String LJIILIIL = "";
    public String LJIILJJIL = "";
    public int LJIILL = 1;

    public static String LIZIZ(SeiAppData seiAppData) {
        return seiAppData != null ? seiAppData.LJIILL() ? seiAppData.battleId > 0 ? "manual_pk" : "anchor" : seiAppData.LJIILLIIL() ? "audience" : "normal" : "normal";
    }

    public static long LJI(String str) {
        if (str == null || str.length() == 0) {
            return 0L;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.has("ts")) {
                return JSONObjectProtectorUtils.getLong(jSONObject, "ts");
            }
        } catch (Throwable unused) {
        }
        return 0L;
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(long r19) {
        /*
            Method dump skipped, instructions count: 690
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0T4O.LIZ(long):void");
    }

    public final void LIZJ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("labelStallEnd stallStartHappended:");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", stallEndHappended:");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", seiAfterResume not null:");
        sbLIZ.append(this.LJIIJJI != null);
        sbLIZ.append(", stallEndCallbackHappend:");
        sbLIZ.append(this.LIZ);
        06Q7.LIZIZ("LinkMicStallHelperV2", C753602y4.LIZIZ(sbLIZ));
        if (this.LIZIZ && !this.LIZJ && this.LIZ) {
            if (this.LIZLLL.get()) {
                this.LJIILJJIL = "exit_room";
                LIZ(this.LJII);
                return;
            }
            SeiAppData seiAppData = this.LJIIJJI;
            if (seiAppData != null) {
                this.LJIILJJIL = LIZIZ(seiAppData);
                LIZ(this.LJII);
            }
        }
    }

    public final void LIZLLL() {
        if (this.LIZIZ || ((this.LJIIJ == null && !Intrinsics.LJI(this.LJIIL, "video")) || !this.LJ)) {
            this.LJIILIIL = LIZIZ(this.LJIIJ);
            return;
        }
        this.LJI = System.currentTimeMillis();
        this.LIZIZ = true;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onStallStart , seiBeforeStall = ");
        sbLIZ.append(this.LJIIJ);
        06Q7.LIZIZ("LinkMicStallHelperV2", C753602y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0013  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.0IWI r11) {
        /*
            Method dump skipped, instructions count: 228
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0T4O.LJ(X.0IWI):void");
    }

    public final void LJFF() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onStallEnd stallStartHappended:");
        sbLIZ.append(this.LIZIZ);
        06Q7.LIZIZ("LinkMicStallHelperV2", C753602y4.LIZIZ(sbLIZ));
        if (this.LIZIZ) {
            this.LIZ = true;
            if (this.LJII <= 0) {
                this.LJII = System.currentTimeMillis() - this.LJI;
            }
            LIZJ();
        }
    }
}
