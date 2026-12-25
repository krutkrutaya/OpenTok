package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.n;
import com.ss.android.ugc.aweme.socialgame.impl.playable.pkg.PlayableMusicEdit;
import java.io.File;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;

/* renamed from: X.1Hz3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296271Hz3 {
    public static final /* synthetic */ int LJIILJJIL = 0;
    public final C296821Hzw LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final 02zH LJ;
    public volatile n LJFF;
    public final ConcurrentHashMap<String, File> LJI;
    public volatile C751302xh LJII;
    public volatile boolean LJIIIIZZ;
    public volatile PlayableMusicEdit LJIIIZ;
    public volatile C295061Hx6 LJIIJ;
    public volatile String LJIIJJI;
    public volatile String LJIIL;
    public volatile boolean LJIILIIL;

    public C296271Hz3(C296821Hzw c296821Hzw, String str) {
        this.LIZ = c296821Hzw;
        this.LIZIZ = str;
        0qoU.LIZ.getClass();
        String strLIZ = 0qoU.LIZ(c296821Hzw);
        this.LIZJ = strLIZ;
        this.LIZLLL = 0qoU.LIZIZ(strLIZ);
        this.LJ = 02zF.LIZIZ(EnumC757402yg.SYNCHRONIZED, new AwS525S0100000_35_I1(this, 389));
        this.LJI = new ConcurrentHashMap<>();
        this.LJIIJJI = "";
        this.LJIIL = "";
        this.LJIILIIL = true;
    }

    public final boolean LIZ() {
        return (this.LJFF == null && C296261Hz2.LIZ(this.LJIIIZ, this.LJIIL) == null) ? false : true;
    }

    public final String LIZIZ(String str) {
        String strLJIIIIZZ;
        n nVar = (n) this.LJ.getValue();
        if (nVar == null) {
            return "";
        }
        0qoU.LIZ.getClass();
        n nVarLIZJ = 0qoU.LIZJ(nVar, "images", str);
        return (nVarLIZJ == null || (strLJIIIIZZ = 0qoU.LJIIIIZZ(nVarLIZJ, "path")) == null) ? "" : strLJIIIIZZ;
    }

    public final File LIZJ(String str) {
        0qoU.LIZ.getClass();
        String strLJII = 0qoU.LJII(str);
        if (strLJII.length() == 0) {
            return null;
        }
        if (Intrinsics.LJI(strLJII, 0qoU.LJII(this.LIZJ))) {
            C751302xh c751302xh = this.LJII;
            if (c751302xh == null || !c751302xh.isFile()) {
                return null;
            }
            return c751302xh;
        }
        File file = this.LJI.get(strLJII);
        if (file == null || !file.isFile()) {
            return null;
        }
        return file;
    }

    public final void LIZLLL(Context context, C296251Hz1 c296251Hz1) {
        if (c296251Hz1.LIZ()) {
            return;
        }
        this.LJFF = c296251Hz1.LIZIZ;
        this.LJI.clear();
        this.LJI.putAll(c296251Hz1.LIZJ);
        this.LJIIIZ = c296251Hz1.LIZLLL;
        this.LJIIJ = c296251Hz1.LJFF;
        this.LJIIJJI = c296251Hz1.LJI;
        n nVar = c296251Hz1.LIZIZ;
        if (nVar != null) {
            LJI(context, nVar);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("restoreFrom archive versionId=");
        sbLIZ.append(this.LIZ.LIZ);
        sbLIZ.append(" images=");
        sbLIZ.append(this.LJI.size());
        sbLIZ.append(" music=");
        PlayableMusicEdit playableMusicEdit = this.LJIIIZ;
        sbLIZ.append(playableMusicEdit != null ? playableMusicEdit.action : null);
        0ZxM.LIZLLL("PlayableEditSession", C753602y4.LIZIZ(sbLIZ));
    }

    public final void LJ(String str) {
        String string = c0.LJLJJI(str).toString();
        if (string.length() == 0 || this.LJIIL.length() > 0) {
            return;
        }
        this.LJIIL = string;
    }

    public final C296251Hz1 LJFF() {
        return new C296251Hz1(this.LIZJ, this.LJFF, C754102y9.LJIJJLI(this.LJI), this.LJIIIZ, this.LJIIL, this.LJIIJ, this.LJIIJJI);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.io.File] */
    public final void LJI(Context context, n nVar) {
        Unit unit;
        C751302xh c751302xh = new C751302xh(new C751302xh(new C751302xh(C128000fM.q2(context), "ugc_game"), "sessions"), this.LIZ.LIZIZ);
        C751302xh c751302xh2 = new C751302xh(c751302xh, this.LIZJ);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(".staging");
        C751302xh c751302xh3 = new C751302xh(c751302xh, C753602y4.LIZIZ(sbLIZ));
        try {
            0qJX r1 = 0qJX.LIZ;
            ?? parentFile = c751302xh2.getParentFile();
            if (parentFile != 0) {
                c751302xh = parentFile;
            }
            r1.getClass();
            0qJX.LIZJ(c751302xh);
            03BB r2 = new 03BB(c751302xh3);
            try {
                0qoU.LIZ.getClass();
                r2.write(GsonProtectorUtils.toJson(0qoU.LIZIZ, nVar).getBytes(Charsets.UTF_8));
                056Q.LIZ(r2, (Throwable) null);
                if (!c751302xh3.renameTo(c751302xh2)) {
                    08OQ.LJIILLIIL(c751302xh3, c751302xh2, true, 4);
                    c751302xh3.delete();
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } finally {
            }
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 == null) {
            this.LJII = c751302xh2;
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("writeConfigFile failed path=");
        sbLIZ2.append(c751302xh2.getAbsolutePath());
        0ZxM.LIZIZ("PlayableEditSession", C753602y4.LIZIZ(sbLIZ2), th2);
        c751302xh3.delete();
    }
}
