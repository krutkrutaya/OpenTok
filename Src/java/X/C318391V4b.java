package X;

import X.AbstractC318401V4c;
import com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol;
import com.ss.android.ugc.aweme.share.base.download.configuration.protocol.WaterMarkAbilityProtocol;
import java.util.Collection;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1V4b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C318391V4b<CONTEXT extends AbstractC318401V4c> extends AbstractC318541V4q<CONTEXT> {
    public final WaterMarkAbilityProtocol<CONTEXT> LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final 02zH LJIIJ;

    public C318391V4b(CONTEXT context, WaterMarkAbilityProtocol<CONTEXT> waterMarkAbilityProtocol) {
        String strLIZIZ;
        String strLIZIZ2;
        super(context);
        this.LJII = waterMarkAbilityProtocol;
        if (C1TXU.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(context.LJ);
            sbLIZ.append("_watermark");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = context.LJ;
        }
        this.LJIIIIZZ = strLIZIZ;
        if (C1TXU.LIZ()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(context.LIZIZ());
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(context.LIZIZ);
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(context.LIZ());
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(context.LIZIZ);
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        }
        this.LJIIIZ = strLIZIZ2;
        this.LJIIJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 680));
    }

    @Override // X.InterfaceC318631V4z
    public final String LIZ() {
        return "WaterMarkAbility";
    }

    @Override // X.AbstractC318541V4q
    public final boolean LJFF() {
        return LJIIL().LIZ || LJIIL().LIZJ || LJIIL().LIZLLL || LJIIL().LJ || (((Collection) LJIIL().LJFF.second).isEmpty() ^ true);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1V4l] */
    @Override // X.AbstractC318541V4q
    public final void LJI() {
        DownloadMobProtocol<CONTEXT> downloadMobProtocol = this.LJ;
        if (downloadMobProtocol != null) {
            downloadMobProtocol.LJIILLIIL();
        }
        this.LJII.LJIIJ(new 1Y3K(this) { // from class: X.1V4l
            public final /* synthetic */ C318391V4b<CONTEXT> LIZ;

            {
                this.LIZ = this;
            }

            public final void onCancel() {
                C318391V4b<CONTEXT> c318391V4b = this.LIZ;
                c318391V4b.LIZJ(c318391V4b.LJIIIZ);
            }

            public final void onFailed(int i) {
                this.LIZ.LJFF.getClass();
                C318391V4b<CONTEXT> c318391V4b = this.LIZ;
                c318391V4b.LJFF.LIZLLL = i;
                String str = c318391V4b.LJIIIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("error code: ");
                sbLIZ.append(i);
                c318391V4b.LIZLLL(i, str, 02y4.LIZIZ(sbLIZ), "");
            }

            public final void onProgress(int i) {
                int iLIZ = this.LIZ.LIZJ.LIZ(1EqR.WATER_TYPE, i);
                C1V58 c1v58 = this.LIZ.LIZ.LIZLLL;
                if (c1v58 != null) {
                    c1v58.onProgress(iLIZ);
                }
                this.LIZ.LJI.onProgress(iLIZ);
            }

            public final void onSuccess() {
                this.LIZ.LJFF.getClass();
                C318391V4b<CONTEXT> c318391V4b = this.LIZ;
                c318391V4b.LJ(c318391V4b.LJIIIZ, "");
            }
        });
        WaterMarkAbilityProtocol<CONTEXT> waterMarkAbilityProtocol = this.LJII;
        String str = this.LIZLLL;
        String str2 = this.LJIIIZ;
        C1V54 c1v54 = this.LJFF;
        waterMarkAbilityProtocol.LJIIJJI(c1v54.LJ, c1v54.LJFF, c1v54.LIZJ, str, str2);
        C1V51.LIZJ("WaterMarkAbility", "finish init");
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C318381V4a(this, null), 3);
    }

    @Override // X.AbstractC318541V4q
    public final void LJII() {
        DownloadMobProtocol<CONTEXT> downloadMobProtocol = this.LJ;
        if (downloadMobProtocol != null) {
            downloadMobProtocol.LJIILJJIL();
        }
    }

    @Override // X.AbstractC318541V4q
    public final void LJIIIIZZ(int i, String str, String str2, String str3) {
        DownloadMobProtocol<CONTEXT> downloadMobProtocol = this.LJ;
        if (downloadMobProtocol != null) {
            downloadMobProtocol.LJIILL(i, this.LIZLLL, str2);
        }
    }

    @Override // X.AbstractC318541V4q
    public final void LJIIIZ(String str, String str2) {
        DownloadMobProtocol<CONTEXT> downloadMobProtocol = this.LJ;
        if (downloadMobProtocol != null) {
            downloadMobProtocol.LJIJ();
        }
    }

    @Override // X.AbstractC318541V4q
    public final void LJIIJJI() {
        this.LJII.LJFF();
    }

    public final C1V4Z LJIIL() {
        return (C1V4Z) this.LJIIJ.getValue();
    }

    public final boolean LJIILIIL() {
        return LJIIL().LIZ || LJIIL().LIZJ || LJIIL().LIZLLL || LJIIL().LJ || (((Collection) LJIIL().LJFF.second).isEmpty() ^ true);
    }

    @Override // X.InterfaceC318631V4z
    public final void cancel() {
        this.LJII.LIZ();
    }
}
