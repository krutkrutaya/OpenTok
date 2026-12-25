package X;

import Y.AObjectS494S0100000_17_I1;
import android.content.res.Resources;
import android.graphics.BitmapFactory;
import com.ss.android.ugc.aweme.canvas.VideoDownloadPartialResult;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.services.story.forward.ForwardImageDownloader;
import com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.ForwardOnThisDayEnvironment$downloadSelectDataList$1", f = "ForwardOnThisDayEnvironment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cq6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C206300cq6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<OnThisDayTiktokMediaModel> LL;
    public final /* synthetic */ Function2<Long, Long, Unit> LLJJIJI;
    public final /* synthetic */ CreativeInfo LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C206300cq6(List<OnThisDayTiktokMediaModel> list, Function2<? super Long, ? super Long, Unit> function2, CreativeInfo creativeInfo, 03z4<? super C206300cq6> r5) {
        super(2, r5);
        this.LL = list;
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = creativeInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C206300cq6(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws InterruptedException, Resources.NotFoundException {
        02xm.LIZ("ForwardOnThisDayEnvironment@5609.downloadSelectDataList$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (OnThisDayTiktokMediaModel onThisDayTiktokMediaModel : this.LL) {
            if (onThisDayTiktokMediaModel.forwardMedia != null) {
                if (onThisDayTiktokMediaModel.LJIIJJI()) {
                    arrayList.add(onThisDayTiktokMediaModel);
                } else {
                    arrayList2.add(onThisDayTiktokMediaModel);
                }
            }
        }
        0OGA r2 = 0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("downloadSelectDataList: start download. imageList size: ");
        sbLIZ.append(arrayList.size());
        sbLIZ.append(", videoList size: ");
        sbLIZ.append(arrayList2.size());
        05xg.LIZLLL(r2, "ForwardEnvironment", 02y4.LIZIZ(sbLIZ));
        if (arrayList.isEmpty() && arrayList2.isEmpty()) {
            this.LLJJIJI.invoke(07Hl.LJFF(0L), 07Hl.LJFF(0L));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ForwardOnThisDayEnvironment@5609.downloadSelectDataList$1");
            return unit;
        }
        C206330cq9 c206330cq9 = new C206330cq9(arrayList.size() + arrayList2.size(), new AObjectS494S0100000_17_I1(this.LLJJIJI, 6));
        final CreativeInfo creativeInfo = this.LLJJIJIIJIL;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            final OnThisDayTiktokMediaModel onThisDayTiktokMediaModel2 = (OnThisDayTiktokMediaModel) it2.next();
            C206050cph c206050cph = C206050cph.LIZ;
            final AwS507S0100000_17_I1 awS507S0100000_17_I1 = new AwS507S0100000_17_I1(c206330cq9, 496);
            c206050cph.getClass();
            final ForwardMedia forwardMedia = onThisDayTiktokMediaModel2.forwardMedia;
            if (forwardMedia == null) {
                awS507S0100000_17_I1.invoke();
            } else {
                final long jCurrentTimeMillis = System.currentTimeMillis();
                final List<ForwardMediaDownloader.DownloadConfig> listLJII = C206050cph.LJII(forwardMedia);
                ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getStoryService().LIZ().downloadPhotoModeResource(forwardMedia, listLJII, false, new ForwardImageDownloader.ImageDownloadListener() { // from class: X.0cq7
                    public boolean LIZ;

                    @Override // com.ss.android.ugc.aweme.services.story.forward.ForwardImageDownloader.ImageDownloadListener
                    public final void onDownloadStarted(Function0<Unit> function0) {
                        ForwardImageDownloader.ImageDownloadListener.DefaultImpls.onDownloadStarted(this, function0);
                    }

                    @Override // com.ss.android.ugc.aweme.services.story.forward.ForwardImageDownloader.ImageDownloadListener
                    public final void onError(int i, String str, Exception exc, VideoDownloadPartialResult videoDownloadPartialResult) {
                        boolean z;
                        synchronized (this) {
                            z = true;
                            if (!this.LIZ) {
                                this.LIZ = true;
                                z = false;
                            }
                        }
                        if (z) {
                            return;
                        }
                        0OGA r4 = 0OGA.LIZIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("downloadSelectDataList: download image failed. id: ");
                        sbLIZ2.append(((MediaModel) onThisDayTiktokMediaModel2).id);
                        sbLIZ2.append(", code: ");
                        sbLIZ2.append(i);
                        sbLIZ2.append(", msg: ");
                        sbLIZ2.append(str);
                        sbLIZ2.append(", exception: ");
                        sbLIZ2.append(05xg.LJIIJJI(exc));
                        05xg.LIZLLL(r4, "ForwardEnvironment", 02y4.LIZIZ(sbLIZ2));
                        awS507S0100000_17_I1.invoke();
                        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("url: ");
                        sbLIZ3.append(C192820cMo.LIZIZ(forwardMedia));
                        sbLIZ3.append(", code: ");
                        sbLIZ3.append(i);
                        sbLIZ3.append(", msg: ");
                        sbLIZ3.append(str);
                        sbLIZ3.append(".\nexception: ");
                        sbLIZ3.append(05xg.LJIIJJI(exc));
                        C0d7K.LJIIJJI(1, 0, 1, jCurrentTimeMillis2, "view_all", 02y4.LIZIZ(sbLIZ3));
                    }

                    @Override // com.ss.android.ugc.aweme.services.story.forward.ForwardImageDownloader.ImageDownloadListener
                    public final void onFileHeaderInfoReady(boolean z) {
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object] */
                    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.String] */
                    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object] */
                    @Override // com.ss.android.ugc.aweme.services.story.forward.ForwardImageDownloader.ImageDownloadListener
                    public final void onSuccess(List<String> list) {
                        boolean z;
                        synchronized (this) {
                            if (this.LIZ) {
                                z = true;
                            } else {
                                this.LIZ = true;
                                z = false;
                            }
                        }
                        if (z) {
                            return;
                        }
                        List listLLILLIZIL = 03SI.LLILLIZIL(list, listLJII);
                        CreativeInfo creativeInfo2 = creativeInfo;
                        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLLILLIZIL, 10));
                        Iterator it3 = ((ArrayList) listLLILLIZIL).iterator();
                        while (it3.hasNext()) {
                            Pair pair = (Pair) it3.next();
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(0Giu.LIZLLL(C037104Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo2, 0FGy.CONCAT, (String) null, false, 12));
                            sbLIZ2.append(((ForwardMediaDownloader.DownloadConfig) pair.getSecond()).fileName);
                            ?? LIZIZ = 02y4.LIZIZ(sbLIZ2);
                            if (!C042804Nt.LIZLLL((String) pair.getFirst(), LIZIZ)) {
                                LIZIZ = pair.getFirst();
                            }
                            arrayList3.add(LIZIZ);
                        }
                        String str = (String) 03SI.LJJLIIIJ(0, arrayList3);
                        onThisDayTiktokMediaModel2.LJIILL(str);
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inJustDecodeBounds = true;
                        BitmapFactory.decodeFile(str, options);
                        OnThisDayTiktokMediaModel onThisDayTiktokMediaModel3 = onThisDayTiktokMediaModel2;
                        ((MediaModel) onThisDayTiktokMediaModel3).width = options.outWidth;
                        ((MediaModel) onThisDayTiktokMediaModel3).height = options.outHeight;
                        0OGA r22 = 0OGA.LIZIZ;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("downloadSelectDataList: download image finish. id: ");
                        sbLIZ3.append(((MediaModel) onThisDayTiktokMediaModel2).id);
                        sbLIZ3.append(", fileLocalUriPath: ");
                        sbLIZ3.append(onThisDayTiktokMediaModel2.LJFF());
                        05xg.LIZLLL(r22, "ForwardEnvironment", 02y4.LIZIZ(sbLIZ3));
                        awS507S0100000_17_I1.invoke();
                        C0d7K.LJIIJJI(0, 0, 1, System.currentTimeMillis() - jCurrentTimeMillis, "view_all", "");
                    }
                });
            }
        }
        final CreativeInfo creativeInfo2 = this.LLJJIJIIJIL;
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            final OnThisDayTiktokMediaModel onThisDayTiktokMediaModel3 = (OnThisDayTiktokMediaModel) it3.next();
            C206050cph c206050cph2 = C206050cph.LIZ;
            final AwS507S0100000_17_I1 awS507S0100000_17_I12 = new AwS507S0100000_17_I1(c206330cq9, 497);
            c206050cph2.getClass();
            final ForwardMedia forwardMedia2 = onThisDayTiktokMediaModel3.forwardMedia;
            if (forwardMedia2 == null) {
                awS507S0100000_17_I12.invoke();
            } else {
                final long jCurrentTimeMillis2 = System.currentTimeMillis();
                final ForwardMediaDownloader.DownloadConfig downloadConfigLJI = C206050cph.LJI(forwardMedia2);
                ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getStoryService().LIZJ().download(forwardMedia2.video, downloadConfigLJI, null, ((Boolean) C206340cqA.LIZ.getValue()).booleanValue(), new ForwardMediaDownloader.DownloadListener() { // from class: X.0cq8
                    public boolean LIZ;

                    @Override // com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader.DownloadListener
                    public final void onDownloadStarted(Function0<Unit> function0) {
                        ForwardMediaDownloader.DownloadListener.DefaultImpls.onDownloadStarted(this, function0);
                    }

                    @Override // com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader.DownloadListener
                    public final void onError(int i, String str, Exception exc, VideoDownloadPartialResult videoDownloadPartialResult) {
                        boolean z;
                        synchronized (this) {
                            z = true;
                            if (!this.LIZ) {
                                this.LIZ = true;
                                z = false;
                            }
                        }
                        if (z) {
                            return;
                        }
                        0OGA r4 = 0OGA.LIZIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("downloadSelectDataList: download video failed. id: ");
                        sbLIZ2.append(((MediaModel) onThisDayTiktokMediaModel3).id);
                        sbLIZ2.append(", code: ");
                        sbLIZ2.append(i);
                        sbLIZ2.append(", msg: ");
                        sbLIZ2.append(str);
                        sbLIZ2.append(", exception: ");
                        sbLIZ2.append(05xg.LJIIJJI(exc));
                        05xg.LIZLLL(r4, "ForwardEnvironment", 02y4.LIZIZ(sbLIZ2));
                        awS507S0100000_17_I12.invoke();
                        long jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis2;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("url: ");
                        sbLIZ3.append(C192820cMo.LIZLLL(forwardMedia2));
                        sbLIZ3.append(", code: ");
                        sbLIZ3.append(i);
                        sbLIZ3.append(", msg: ");
                        sbLIZ3.append(str);
                        sbLIZ3.append(".\nexception: ");
                        sbLIZ3.append(05xg.LJIIJJI(exc));
                        C0d7K.LJIIJJI(1, 1, 0, jCurrentTimeMillis3, "view_all", 02y4.LIZIZ(sbLIZ3));
                    }

                    @Override // com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader.DownloadListener
                    public final void onFileHeaderInfoReady(boolean z) {
                    }

                    @Override // com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader.DownloadListener
                    public final void onSuccess(String str) {
                        boolean z;
                        synchronized (this) {
                            z = true;
                            if (!this.LIZ) {
                                this.LIZ = true;
                                z = false;
                            }
                        }
                        if (z) {
                            return;
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(0Giu.LIZLLL(C037104Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo2, 0FGy.CONCAT, (String) null, false, 12));
                        sbLIZ2.append(downloadConfigLJI.fileName);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                        if (C042804Nt.LIZLLL(str, strLIZIZ)) {
                            str = strLIZIZ;
                        }
                        onThisDayTiktokMediaModel3.LJIILL(str);
                        0OGA r22 = 0OGA.LIZIZ;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("downloadSelectDataList: download video finish. id: ");
                        sbLIZ3.append(((MediaModel) onThisDayTiktokMediaModel3).id);
                        sbLIZ3.append(", fileLocalUriPath: ");
                        sbLIZ3.append(onThisDayTiktokMediaModel3.LJFF());
                        05xg.LIZLLL(r22, "ForwardEnvironment", 02y4.LIZIZ(sbLIZ3));
                        awS507S0100000_17_I12.invoke();
                        C0d7K.LJIIJJI(0, 1, 0, System.currentTimeMillis() - jCurrentTimeMillis2, "view_all", "");
                    }
                });
            }
        }
        try {
            c206330cq9.await();
        } catch (InterruptedException unused) {
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ForwardOnThisDayEnvironment@5609.downloadSelectDataList$1");
        return unit2;
    }
}
