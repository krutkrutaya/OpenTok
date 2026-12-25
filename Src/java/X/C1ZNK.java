package X;

import Y.ARunnableS90S0100000_41_I1;
import android.app.Activity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.composer.CreationComposerDsl;
import com.ss.android.ugc.aweme.composer.model.LinkShareData;
import com.ss.android.ugc.aweme.composer.model.MusicComposerModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.SimpleServiceLoadCallback;
import com.ss.android.ugc.aweme.services.external.IUIService;
import com.ss.android.ugc.aweme.share.linkshare.model.LinkShareIntentModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import lma.d;

/* renamed from: X.1ZNK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZNK {
    public final Activity LIZ;
    public final LinkShareIntentModel LIZIZ;
    public final 06D3 LIZJ;
    public final C1ZNE LIZLLL;
    public final Music LJ;
    public List<? extends 1Wji> LJFF = 03FD.INSTANCE;
    public 02zD LJI;
    public 02zD LJII;
    public Function1<? super d, Unit> LJIIIIZZ;

    public C1ZNK(Activity activity, LinkShareIntentModel linkShareIntentModel, 06D3 r4, C1ZNE c1zne, Music music) {
        this.LIZ = activity;
        this.LIZIZ = linkShareIntentModel;
        this.LIZJ = r4;
        this.LIZLLL = c1zne;
        this.LJ = music;
    }

    public final void LIZ(boolean z) {
        Map map = ((BaseShareContext) this.LIZJ).extraET;
        LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
        linkedHashMap.put("is_photo", z ? "1" : "0");
        ((BaseShareContext) this.LIZJ).extraET = linkedHashMap;
    }

    public final void LIZIZ(d dVar) {
        C271151ZMw.LIZJ(dVar, this.LIZIZ);
        Function1<? super d, Unit> function1 = this.LJIIIIZZ;
        if (function1 != null) {
            function1.invoke(dVar);
        }
    }

    public final void LIZJ(String str) {
        Unit unit;
        05dl.LIZJ(this);
        try {
            String string = UriProtector.parse(str).buildUpon().appendQueryParameter("m_unique_id", UUID.randomUUID().toString()).appendQueryParameter("m_need_share_finish_notification", "1").build().toString();
            this.LIZ.finish();
            00fM.Re(0, this.LIZ, 0);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C105910Zrj(string, null), 3);
            LIZIZ(d.LJ);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            int i = 03Sb.LIZ;
            String simpleName = C1ZNK.class.getSimpleName();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("openIMContactSharePanel error, ");
            sbLIZ.append(th2);
            06BL.LIZ(simpleName, 02y4.LIZIZ(sbLIZ));
            String message = th2.getMessage();
            if (message == null) {
                message = "OpenIMContactSharePanel exception";
            }
            LIZIZ(new d(-1, -1, message));
            09YS.LIZIZ(new ARunnableS90S0100000_41_I1(this, 99));
        }
        030D.isFailure-impl(unit);
    }

    public final void LIZLLL(final MusicModel musicModel, final boolean z) {
        UrlModel url;
        final MusicComposerModel musicComposerModel = null;
        if (musicModel != null) {
            UrlModel url2 = musicModel.getUrl();
            if (03Tx.LIZ(url2 != null ? url2.getUri() : null)) {
                String localPath = musicModel.getLocalPath();
                if (localPath == null && ((url = musicModel.getUrl()) == null || (localPath = url.getUri()) == null)) {
                    localPath = "";
                }
                musicComposerModel = new MusicComposerModel(localPath, 0, musicModel.getDuration(), musicModel);
            }
        }
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService(String.valueOf(02zz.LIZ(C1ZNK.class).LIZJ()), new SimpleServiceLoadCallback() { // from class: X.1ZNh
            public final void onLoad(AsyncAVService asyncAVService, long j) {
                IUIService iUIServiceUiService = asyncAVService.uiService();
                Activity activity = this.LIZ.LIZ;
                CreationComposerDsl creationComposerDsl = new CreationComposerDsl();
                MusicComposerModel musicComposerModel2 = musicComposerModel;
                boolean z2 = z;
                C1ZNK c1znk = this.LIZ;
                MusicModel musicModel2 = musicModel;
                creationComposerDsl.basic(new AwS564S0100000_43_I1(c1znk, 267));
                creationComposerDsl.musicShareStory(new AwS384S0200000_43_I1(c1znk, musicModel2, 39));
                creationComposerDsl.callback(new AwS564S0100000_43_I1(c1znk, 268));
                creationComposerDsl.setMusic(musicComposerModel2);
                0cuk r7 = z2 ? 0cuk.STORY : 0cuk.PHOTO;
                06D3 r8 = c1znk.LIZJ;
                float scale = c1znk.LIZIZ.coverImageSize.getScale();
                LinkShareIntentModel linkShareIntentModel = c1znk.LIZIZ;
                creationComposerDsl.setLinkShare(new LinkShareData(r7, r8, scale, linkShareIntentModel.backgroundImagePath, linkShareIntentModel.backgroundColor));
                iUIServiceUiService.startCreation(activity, creationComposerDsl);
                this.LIZ.LIZIZ(d.LJ);
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c3 A[Catch: Exception -> 0x0124, TryCatch #0 {Exception -> 0x0124, blocks: (B:23:0x008a, B:24:0x008d, B:26:0x0091, B:29:0x0098, B:31:0x009e, B:33:0x00a2, B:39:0x00ae, B:51:0x00e5, B:53:0x00f1, B:54:0x010b, B:55:0x0116, B:46:0x00c3, B:48:0x00db, B:49:0x00df, B:56:0x011c, B:57:0x0123, B:15:0x0035, B:17:0x006b, B:20:0x007f), top: B:62:0x001f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.03z4<? super kotlin.Unit> r11) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ZNK.LJ(X.03z4):java.lang.Object");
    }

    @04TG
    public final void onReceiveIMContactShareStatusEvent(C0YRA c0yra) {
        C1ZNS c1zns;
        05dl.LIZLLL(this);
        int i = c0yra.LIZIZ;
        if (i == 0) {
            c1zns = C1ZNS.LIZLLL;
        } else if (i == 1) {
            c1zns = C1ZNS.LJ;
        } else if (i == 2) {
            c1zns = C1ZNS.LJII;
        } else if (i == 3) {
            c1zns = C1ZNS.LJIIIZ;
        } else if (i != 4) {
            return;
        } else {
            c1zns = C1ZNS.LJFF;
        }
        if (c1zns != null) {
            String str = this.LIZIZ.clientKey;
            d dVarLIZ = c1zns.LIZ();
            063X r5 = new 063X();
            063z r6 = 063x.LIZ;
            r5.LJI("channel", str, r6);
            r5.LJI("launch_method", "share_to_dm", r6);
            r5.LJI("launch_from", "link_share", r6);
            r5.LIZJ(dVarLIZ.LIZIZ, "error_code");
            r5.LJI("result", dVarLIZ.LIZ == 0 ? "success" : "fail", r6);
            r5.LJI("sdk_name", "", r6);
            r5.LJFF("sdk_version", "");
            047M.LJIIZILJ("open_share_after_check_result", r5.LIZ);
            if (Intrinsics.LJI(c1zns, C1ZNS.LIZLLL)) {
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C105950Zrn(this, null), 3);
            } else {
                02zD r02 = this.LJII;
                if (r02 != null) {
                    r02.invoke(c1zns);
                }
            }
        }
    }
}
