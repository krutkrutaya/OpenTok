package X;

import com.bytedance.keva.Keva;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.EditPostModel;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.pcs.course.videopublishpage.vm.PcsVideoReEditVm;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.io.File;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS72S1200000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videopublishpage.vm.PcsVideoReEditVm$checkAndDownloadEditPostVideo$1", f = "PcsVideoReEditVm.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C161660fss extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ VideoPublishEditModel LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ PcsVideoReEditVm LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;
    public final /* synthetic */ Function1<DownloadInfo, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C161660fss(VideoPublishEditModel videoPublishEditModel, Function0<Unit> function0, PcsVideoReEditVm pcsVideoReEditVm, Function1<? super Boolean, Unit> function1, Function1<? super DownloadInfo, Unit> function12, 03z4<? super C161660fss> r7) {
        super(2, r7);
        this.LL = videoPublishEditModel;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = pcsVideoReEditVm;
        this.LLJJIJIL = function1;
        this.LLJJJ = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C161660fss(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CreativeModel creativeModel;
        EditPostModel editPostModel;
        VideoUrlModel videoPlayAddr;
        List urlList;
        final String str;
        String strLIZ;
        CreativeModel creativeModel2;
        EditPostModel editPostModel2;
        02xm.LIZ("PcsVideoReEditVm@1ba7.checkAndDownloadEditPostVideo$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        VideoPublishEditModel videoPublishEditModel = this.LL;
        if (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (editPostModel = creativeModel.editPostModel) == null || (videoPlayAddr = editPostModel.getVideoPlayAddr()) == null || (urlList = videoPlayAddr.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null) {
            this.LLJJIJI.invoke();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PcsVideoReEditVm@1ba7.checkAndDownloadEditPostVideo$1");
            return unit;
        }
        0Nsz r0 = ((C161180fs6) this.LLJJIJIIJIL.getState()).LLJJIJIIJIL;
        if (r0 == null || (strLIZ = r0.LIZ()) == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("PcsVideoReEditVm@1ba7.checkAndDownloadEditPostVideo$1");
            return unit2;
        }
        C161560fsi c161560fsi = C161560fsi.LIZIZ;
        final String strLJII = c161560fsi.LJII(strLIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0FCP.LIZIZ(strLIZ));
        sbLIZ.append(".mp4");
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLJII);
        String str2 = File.separator;
        sbLIZ2.append(str2);
        sbLIZ2.append(strLIZIZ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        boolean zLIZJ = 0BmN.LIZJ(strLIZIZ2);
        Keva keva = 0zhk.LJFF;
        boolean z = keva.getBoolean(strLIZ, false);
        if (zLIZJ) {
            if (z) {
                c161560fsi.LIZLLL(this.LL, strLIZIZ2);
                this.LLJJIJIL.invoke(true);
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("PcsVideoReEditVm@1ba7.checkAndDownloadEditPostVideo$1");
                return unit3;
            }
            new 02xh(strLIZIZ2).delete();
        } else if (z) {
            keva.storeBoolean(strLIZ, false);
        }
        VideoPublishEditModel videoPublishEditModel2 = this.LL;
        Function1<Boolean, Unit> function1 = this.LLJJIJIL;
        Function1<DownloadInfo, Unit> function12 = this.LLJJJ;
        Function0<Unit> function0 = this.LLJJIJI;
        0zhk.LIZIZ = new AwS72S1200000_18_I1(videoPublishEditModel2, strLIZIZ2, function1, 5);
        0zhk.LIZLLL = new AwS539S0100000_18_I1(function12, (Function1<? super Boolean, Unit>) 566);
        0zhk.LIZJ = new AwS508S0100000_18_I1(function0, (Function0<Unit>) 1019);
        SimVideoUrlModel videoCacheModel = (videoPublishEditModel2 == null || (creativeModel2 = videoPublishEditModel2.creativeModel) == null || (editPostModel2 = creativeModel2.editPostModel) == null) ? null : editPostModel2.getVideoCacheModel();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLJII);
        sbLIZ3.append(str2);
        sbLIZ3.append(strLIZIZ);
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        final 05Kr r1 = new 05Kr();
        if (videoCacheModel != null) {
            089F.LJIILIIL(videoCacheModel, strLIZIZ3, false, false, new 1bL3() { // from class: X.0fst
                public final void LIZ(int i) {
                    1Ujd r02 = 0zhk.LIZ;
                    0zhk.LIZ(str, strLJII, strLIZIZ);
                }

                public final /* synthetic */ void LIZIZ(long j, long j2, String str3) {
                }

                public final void onCopyComplete(boolean z2, int i, String str3) {
                    Function1 function13;
                    if (!z2) {
                        1Ujd r02 = 0zhk.LIZ;
                        0zhk.LIZ(str, strLJII, strLIZIZ);
                    } else {
                        if (!r1.element && (function13 = 0zhk.LIZIZ) != null) {
                            function13.invoke(Boolean.TRUE);
                        }
                        r1.element = true;
                    }
                }
            });
        } else {
            0zhk.LIZ(str, strLJII, strLIZIZ);
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("PcsVideoReEditVm@1ba7.checkAndDownloadEditPostVideo$1");
        return unit4;
    }
}
