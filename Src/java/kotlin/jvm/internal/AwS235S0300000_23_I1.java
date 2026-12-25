package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02xm;
import X.02y4;
import X.02zD;
import X.0304;
import X.03KJ;
import X.05Kr;
import X.0Bzj;
import X.1BiA;
import X.C0pUX;
import X.C0pW8;
import X.C0pbM;
import X.C162870pIv;
import X.C164260pOe;
import X.C193490qe9;
import X.InterfaceC164580pPk;
import Y.ARunnableS72S0100000_23_I1;
import android.content.ContentResolver;
import android.media.projection.MediaProjection;
import android.net.Uri;
import android.os.Handler;
import android.text.TextUtils;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.compression.zstd.ZstdDecompress;
import com.bytedance.retrofit2.mime.AbsTypedOutput;
import com.bytedance.retrofit2.mime.TTRequestCompressManager;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.mall.service.searchentrance.ECMiddleEntranceData;
import com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment;
import com.ss.lyrax.adaptive.strategy_center.augur.AugurConfigRequestParam;
import com.ss.lyrax.adaptive.strategy_center.augur.AugurConfigRequester;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.utils.thread.SafeHandlerThread;
import com.ss.lyrax.live_core.video.capture.ScreenAudioNode;
import java.io.ByteArrayOutputStream;
import java.util.Collections;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.Charsets;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AwS235S0300000_23_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS235S0300000_23_I1(02LM r3, ECMiddleEntranceData eCMiddleEntranceData, 0Bzj r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = eCMiddleEntranceData;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS235S0300000_23_I1(C162870pIv c162870pIv, InterfaceC164580pPk interfaceC164580pPk, Cert cert, int i) {
        super(0);
        this.$t = i;
        this.l0 = c162870pIv;
        this.l1 = interfaceC164580pPk;
        this.l2 = cert;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS235S0300000_23_I1(C0pW8 c0pW8, Handler handler, SafeHandlerThread safeHandlerThread, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0pW8;
        this.l1 = handler;
        this.l2 = safeHandlerThread;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS235S0300000_23_I1(C0pbM c0pbM, AugurConfigRequester augurConfigRequester, 05Kr r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0pbM;
        this.l1 = augurConfigRequester;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS235S0300000_23_I1(TypedOutput typedOutput, TypedOutput typedOutput2, ByteArrayOutputStream byteArrayOutputStream, 03KJ<String> r6) {
        super(0);
        this.$t = r6;
        this.l0 = typedOutput;
        this.l1 = typedOutput2;
        this.l2 = byteArrayOutputStream;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS235S0300000_23_I1(n nVar, C193490qe9 c193490qe9, Map map, int i) {
        super(0);
        this.$t = i;
        this.l0 = c193490qe9;
        this.l1 = map;
        this.l2 = nVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS235S0300000_23_I1(BulletinWallpaperFragment bulletinWallpaperFragment, ContentResolver contentResolver, Uri uri, int i) {
        super(0);
        this.$t = i;
        this.l0 = bulletinWallpaperFragment;
        this.l1 = contentResolver;
        this.l2 = uri;
    }

    public static final Object invoke$0(AwS235S0300000_23_I1 awS235S0300000_23_I1) {
        C193490qe9 c193490qe9 = (C193490qe9) awS235S0300000_23_I1.l0;
        Map map = (Map) awS235S0300000_23_I1.l1;
        n nVar = (n) awS235S0300000_23_I1.l2;
        c193490qe9.getClass();
        return C193490qe9.LIZIZ(map, nVar);
    }

    public static final Object invoke$1(AwS235S0300000_23_I1 awS235S0300000_23_I1) {
        BulletinWallpaperFragment bulletinWallpaperFragment = (BulletinWallpaperFragment) awS235S0300000_23_I1.l0;
        ContentResolver contentResolver = (ContentResolver) awS235S0300000_23_I1.l1;
        Uri uri = (Uri) awS235S0300000_23_I1.l2;
        bulletinWallpaperFragment.getClass();
        return BulletinWallpaperFragment.FZ(contentResolver, uri);
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS235S0300000_23_I1 awS235S0300000_23_I1) {
        ((C0pW8) awS235S0300000_23_I1.l0).LIZLLL();
        00fM.LJJLJ((Handler) awS235S0300000_23_I1.l1, new ARunnableS72S0100000_23_I1((SafeHandlerThread) awS235S0300000_23_I1.l2, 67));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS235S0300000_23_I1 awS235S0300000_23_I1) {
        AugurConfigRequestParam augurConfigRequestParam = new AugurConfigRequestParam();
        C0pbM c0pbM = (C0pbM) awS235S0300000_23_I1.l0;
        String str = c0pbM.LIZJ;
        if (str == null) {
            str = "";
        }
        augurConfigRequestParam.LIZ = str;
        String str2 = c0pbM.LIZIZ;
        if (str2 == null) {
            str2 = "";
        }
        augurConfigRequestParam.LIZJ = str2;
        String str3 = c0pbM.LIZLLL;
        augurConfigRequestParam.LIZLLL = str3 != null ? str3 : "";
        String str4 = c0pbM.LJ;
        augurConfigRequestParam.LJ = TextUtils.equals(str4, "game") ? 0304.LJIIJJI(new String[]{"LiveGame", "LinkMic"}) : TextUtils.equals(str4, "video") ? 0304.LJIIJJI(new String[]{"Live", "LinkMic"}) : c0pbM.LJI ? Collections.singletonList("LinkMic") : 0304.LJIIJJI(new String[]{"LinkMic", "Live"});
        String str5 = ((C0pbM) awS235S0300000_23_I1.l0).LJII;
        if (str5 != null && str5.length() != 0) {
            augurConfigRequestParam.LIZIZ = ((C0pbM) awS235S0300000_23_I1.l0).LJII;
        }
        boolean zLIZJ = ((AugurConfigRequester) awS235S0300000_23_I1.l1).LIZJ(augurConfigRequestParam);
        if (((05Kr) awS235S0300000_23_I1.l2).element) {
            ((AugurConfigRequester) awS235S0300000_23_I1.l1).LIZIZ();
        }
        if (zLIZJ) {
            ((AugurConfigRequester) awS235S0300000_23_I1.l1).LIZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS235S0300000_23_I1 awS235S0300000_23_I1) {
        02LM r2 = (02LM) awS235S0300000_23_I1.l0;
        if (r2 != null) {
            1BiA.LIZIZ(r2, (ECMiddleEntranceData) awS235S0300000_23_I1.l1, (0Bzj) awS235S0300000_23_I1.l2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS235S0300000_23_I1 awS235S0300000_23_I1) {
        byte[] byteArray;
        AbsTypedOutput absTypedOutput;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("request body is AbsTypedOutput = ");
        sbLIZ.append(((TypedOutput) awS235S0300000_23_I1.l0) instanceof AbsTypedOutput);
        sbLIZ.append(", compressType=");
        AbsTypedOutput absTypedOutput2 = (TypedOutput) awS235S0300000_23_I1.l0;
        byte[] bArrDecompress = null;
        sbLIZ.append((!(absTypedOutput2 instanceof AbsTypedOutput) || (absTypedOutput = absTypedOutput2) == null) ? null : absTypedOutput.bodyCompressType());
        02y4.LIZIZ(sbLIZ);
        AbsTypedOutput absTypedOutput3 = (TypedOutput) awS235S0300000_23_I1.l0;
        if (absTypedOutput3 instanceof AbsTypedOutput) {
            String strBodyCompressType = absTypedOutput3.bodyCompressType();
            if (Intrinsics.LJI(strBodyCompressType, "gzip")) {
                byte[] byteArray2 = ((ByteArrayOutputStream) awS235S0300000_23_I1.l1).toByteArray();
                if (byteArray2 != null) {
                    try {
                        bArrDecompress = TTRequestCompressManager.gzipDecompress(byteArray2);
                    } catch (Exception unused) {
                    }
                    if (bArrDecompress != null) {
                        ((03KJ) awS235S0300000_23_I1.l2).element = new String(bArrDecompress, Charsets.UTF_8);
                    }
                }
            } else if (Intrinsics.LJI(strBodyCompressType, "zstd") && (byteArray = ((ByteArrayOutputStream) awS235S0300000_23_I1.l1).toByteArray()) != null) {
                try {
                    bArrDecompress = ZstdDecompress.decompress(byteArray);
                } catch (Exception unused2) {
                }
                if (bArrDecompress != null) {
                    ((03KJ) awS235S0300000_23_I1.l2).element = new String(bArrDecompress, Charsets.UTF_8);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS235S0300000_23_I1 awS235S0300000_23_I1) {
        C164260pOe c164260pOe;
        if (!((C162870pIv) awS235S0300000_23_I1.l0).LLJJLIIIJLLLLLLLZ.get()) {
            if (((InterfaceC164580pPk) awS235S0300000_23_I1.l1) == null) {
                ScreenAudioNode screenAudioNode = ((C162870pIv) awS235S0300000_23_I1.l0).LLJJJJLIIL;
                if (screenAudioNode != null) {
                    screenAudioNode.LJI = null;
                }
                ScreenAudioNode screenAudioNode2 = ((C162870pIv) awS235S0300000_23_I1.l0).LLJJJJLIIL;
                if (screenAudioNode2 != null) {
                    screenAudioNode2.LIZIZ(null, null);
                }
            } else {
                MediaProjection mediaProjection = ((C162870pIv) awS235S0300000_23_I1.l0).LLJJJIL;
                if (mediaProjection == null || (c164260pOe = ((C162870pIv) awS235S0300000_23_I1.l0).LLJJJJJIL) == null || !c164260pOe.LLJZ || c164260pOe.LLJLLL || c164260pOe.LLL == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("registerScreenAudioRecord skipped: screen video capture is not active, mediaProjection=");
                    sbLIZ.append(mediaProjection);
                    AVLog.logKibana(5, "ScreenCaptureManager", 02y4.LIZIZ(sbLIZ), null);
                } else {
                    ScreenAudioNode screenAudioNode3 = ((C162870pIv) awS235S0300000_23_I1.l0).LLJJJJLIIL;
                    if (screenAudioNode3 != null) {
                        screenAudioNode3.LJI = mediaProjection;
                    }
                    ScreenAudioNode screenAudioNode4 = ((C162870pIv) awS235S0300000_23_I1.l0).LLJJJJLIIL;
                    if (screenAudioNode4 != null) {
                        screenAudioNode4.LIZIZ((InterfaceC164580pPk) awS235S0300000_23_I1.l1, (Cert) awS235S0300000_23_I1.l2);
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static void lambda$semisugar$invoke$lambda$0$0$0(SafeHandlerThread safeHandlerThread) {
        02xm.LIZ("LyraxScreenAudioManager$release$1$1@6f6d.invoke$1L");
        C0pUX.LIZLLL(safeHandlerThread);
        02xm.LIZIZ("LyraxScreenAudioManager$release$1$1@6f6d.invoke$1L");
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            default:
                return null;
        }
    }
}
