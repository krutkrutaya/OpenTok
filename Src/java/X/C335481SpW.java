package X;

import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import c0s.b;
import c0s.c;
import c0s.i;
import c0s.k;
import c0s.l;
import c0s.q;
import c0s.r;
import c0s.s;
import c0s.t;
import c0s.u;
import c0s.v;
import c0s.x;
import c0s.y;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PaidContentVideoModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.portrait.service.IAIPortraitFeatureService;
import com.ss.android.ugc.aweme.services.storage.StorageSensitivityService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.componentservices.RecordComponentService;
import com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene;
import com.ss.android.ugc.aweme.shortvideo.ui.task.CacheChooseMediaViewHolderTask;
import com.ss.android.ugc.aweme.shortvideo.ui.task.CleanHistoricalCreationFilesTask;
import com.ss.android.ugc.aweme.shortvideo.ui.task.d;
import com.ss.android.ugc.aweme.shortvideo.ui.task.f;
import com.ss.android.ugc.aweme.shortvideo.ui.task.h;
import com.ss.android.ugc.tiktok.tools.performance.api.task.IRecordPreloadTaskFactory;
import dll.a1;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import sra.a;
import zu4.m;

/* renamed from: X.1SpW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C335481SpW extends 02zD implements Function1<0avc, Unit> {
    public final /* synthetic */ C1RiZ LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ TikTokCameraBaseGroupScene LLJJIJIIJIL;
    public final /* synthetic */ ShortVideoContext LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C335481SpW(C1RiZ c1RiZ, 02LM r3, TikTokCameraBaseGroupScene tikTokCameraBaseGroupScene, ShortVideoContext shortVideoContext, boolean z) {
        super(1);
        this.LL = c1RiZ;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = tikTokCameraBaseGroupScene;
        this.LLJJIJIL = shortVideoContext;
        this.LLJJJ = z;
    }

    public final Object invoke(Object obj) {
        CreativeModel creativeModel;
        MusicBuzModel musicBuzModel;
        ShortVideoContext shortVideoContext;
        IRecordPreloadTaskFactory iRecordPreloadTaskFactory;
        CreativeModel creativeModel2;
        PaidContentVideoModel paidContentVideoModel;
        String collectionId;
        0avc r13 = (0avc) obj;
        C1RiZ c1RiZ = this.LL;
        r rVar = new r();
        r13.LIZ(r.class, c1RiZ.LIZ(rVar), new AwS561S0100000_40_I1((0PXV) rVar, 419));
        if (!((Boolean) C335521Spa.LIZ.getValue()).booleanValue()) {
            C1RiZ c1RiZ2 = this.LL;
            y yVar = new y();
            r13.LIZ(y.class, c1RiZ2.LIZ(yVar), new AwS561S0100000_40_I1((0PXV) yVar, 435));
        }
        if (0cvh.LIZ()) {
            C1RiZ c1RiZ3 = this.LL;
            s sVar = new s();
            r13.LIZ(s.class, c1RiZ3.LIZ(sVar), new AwS561S0100000_40_I1((0PXV) sVar, 436));
        }
        C1RiZ c1RiZ4 = this.LL;
        v vVar = new v();
        r13.LIZ(v.class, c1RiZ4.LIZ(vVar), new AwS561S0100000_40_I1((0PXV) vVar, 437));
        04Lo.LIZ().LIZIZ();
        C1RiZ c1RiZ5 = this.LL;
        i iVar = new i();
        r13.LIZ(i.class, c1RiZ5.LIZ(iVar), new AwS561S0100000_40_I1((0PXV) iVar, 397));
        C1RiZ c1RiZ6 = this.LL;
        u uVar = new u();
        r13.LIZ(u.class, c1RiZ6.LIZ(uVar), new AwS561S0100000_40_I1((0PXV) uVar, 399));
        if (!StorageSensitivityService.getLimitEffectPreload()) {
            C1RiZ c1RiZ7 = this.LL;
            com.ss.android.ugc.aweme.shortvideo.ui.task.i iVar2 = new com.ss.android.ugc.aweme.shortvideo.ui.task.i(this.LLJJIJI, this.LLJJIJIIJIL);
            r13.LIZ(com.ss.android.ugc.aweme.shortvideo.ui.task.i.class, c1RiZ7.LIZ(iVar2), new AwS561S0100000_40_I1((0PXV) iVar2, 400));
        }
        C1RiZ c1RiZ8 = this.LL;
        h hVar = new h();
        r13.LIZ(h.class, c1RiZ8.LIZ(hVar), new AwS561S0100000_40_I1((0PXV) hVar, 403));
        C1RiZ c1RiZ9 = this.LL;
        02LM r3 = this.LLJJIJI;
        Lifecycle lifecycle = this.LLJJIJIIJIL.getLifecycle();
        04FI r1 = this.LLJJIJIIJIL;
        String str = null;
        if (!(r1 instanceof 04FI)) {
            r1 = null;
        }
        CacheChooseMediaViewHolderTask cacheChooseMediaViewHolderTask = new CacheChooseMediaViewHolderTask(r3, lifecycle, r1);
        r13.LIZ(CacheChooseMediaViewHolderTask.class, c1RiZ9.LIZ(cacheChooseMediaViewHolderTask), new AwS561S0100000_40_I1((0PXV) cacheChooseMediaViewHolderTask, 402));
        if (((Boolean) C335501SpY.LIZ.getValue()).booleanValue() && this.LLJJIJIL != null) {
            Bundle bundle = ((Scene) this.LLJJIJIIJIL).mArguments;
            boolean z = bundle != null ? bundle.getBoolean("need_clean_draft", false) : false;
            C1RiZ c1RiZ10 = this.LL;
            CleanHistoricalCreationFilesTask cleanHistoricalCreationFilesTask = new CleanHistoricalCreationFilesTask(this.LLJJIJIL.creativeInfo, this.LLJJIJIIJIL.getLifecycle(), z);
            r13.LIZ(CleanHistoricalCreationFilesTask.class, c1RiZ10.LIZ(cleanHistoricalCreationFilesTask), new AwS561S0100000_40_I1((0PXV) cleanHistoricalCreationFilesTask, 404));
        }
        a1.LIZ.getClass();
        if (((Number) a1.LIZIZ.getValue()).intValue() == 1) {
            C1RiZ c1RiZ11 = this.LL;
            f fVar = new f();
            r13.LIZ(f.class, c1RiZ11.LIZ(fVar), new AwS561S0100000_40_I1((0PXV) fVar, 406));
        }
        if (0xAb.LIZ().unifyPreloadTasks && (iRecordPreloadTaskFactory = (IRecordPreloadTaskFactory) PluggableExtentionKt.pluggableSpi$default(IRecordPreloadTaskFactory.class, false, false, false, 14, (Object) null)) != null) {
            if (0tUd.LIZ()) {
                r13.LIZ(AbstractC335561Spe.class, this.LL.LIZLLL, new AwS561S0100000_40_I1(iRecordPreloadTaskFactory.LJFF(), 405));
            }
            ShortVideoContext shortVideoContext2 = this.LLJJIJIL;
            if (shortVideoContext2 != null && !shortVideoContext2.creativeModel.storyModel.isSocialCameraEntrance() && !this.LLJJIJIL.creativeModel.initialModel.dmCameraModel.enterFromDM && 0mbF.LIZ()) {
                r13.LIZ(AbstractC335531Spb.class, this.LL.LIZLLL, new AwS561S0100000_40_I1(iRecordPreloadTaskFactory.LIZ(), 407));
            }
            ShortVideoContext shortVideoContext3 = this.LLJJIJIL;
            if (shortVideoContext3 != null && 0xd8.LIZ(shortVideoContext3)) {
                r13.LIZ(AbstractC335551Spd.class, this.LL.LIZLLL, new AwS561S0100000_40_I1(iRecordPreloadTaskFactory.LIZJ(), 409));
            }
            IAIPortraitFeatureService.LIZ.getClass();
            IAIPortraitFeatureService iAIPortraitFeatureServiceLIZ = C0KX8.LIZ();
            if (iAIPortraitFeatureServiceLIZ != null && iAIPortraitFeatureServiceLIZ.isFeatureEnabled()) {
                r13.LIZ(AbstractC335541Spc.class, this.LL.LIZLLL, new AwS561S0100000_40_I1(iRecordPreloadTaskFactory.LIZLLL(), 411));
            }
            ShortVideoContext shortVideoContext4 = this.LLJJIJIL;
            if ((shortVideoContext4 == null || (creativeModel2 = shortVideoContext4.creativeModel) == null || (paidContentVideoModel = creativeModel2.paidContentModel) == null || (collectionId = paidContentVideoModel.getCollectionId()) == null || collectionId.length() == 0) && (0x9w.LIZ() || 0NrB.LJ())) {
                r13.LIZ(AbstractC335581Spg.class, this.LL.LIZLLL, new AwS561S0100000_40_I1(iRecordPreloadTaskFactory.LIZIZ(), 413));
            }
            if (m.LJIIIZ().LIZJ(31744, "improve_preload_music_ab", true, false)) {
                ShortVideoContext shortVideoContext5 = this.LLJJIJIL;
                if (Intrinsics.LJI(shortVideoContext5 != null ? shortVideoContext5.shootWay : null, "direct_shoot")) {
                    r13.LIZ(0xU4.class, this.LL.LIZLLL, new AwS561S0100000_40_I1((a) iRecordPreloadTaskFactory.LJ(this.LLJJIJI, this.LLJJIJIL.LJI()), 415));
                }
            }
        }
        C1RiZ c1RiZ12 = this.LL;
        q qVar = new q();
        r13.LIZ(q.class, c1RiZ12.LIZ(qVar), new AwS561S0100000_40_I1((0PXV) qVar, 408));
        C1RiZ c1RiZ13 = this.LL;
        l lVar = new l();
        r13.LIZ(l.class, c1RiZ13.LIZ(lVar), new AwS561S0100000_40_I1((0PXV) lVar, 410));
        C1RiZ c1RiZ14 = this.LL;
        b bVar = new b();
        r13.LIZ(b.class, c1RiZ14.LIZ(bVar), new AwS561S0100000_40_I1((0PXV) bVar, 412));
        C1RiZ c1RiZ15 = this.LL;
        c cVar = new c();
        r13.LIZ(c.class, c1RiZ15.LIZ(cVar), new AwS561S0100000_40_I1((0PXV) cVar, 414));
        if (C83640LGt.LIZIZ()) {
            C1RiZ c1RiZ16 = this.LL;
            c0s.h hVar2 = new c0s.h(this.LLJJIJI);
            r13.LIZ(c0s.h.class, c1RiZ16.LIZ(hVar2), new AwS547S0100000_26_I1(hVar2, 248));
        }
        if (((Boolean) C335511SpZ.LIZ.getValue()).booleanValue()) {
            C1RiZ c1RiZ17 = this.LL;
            02LM r12 = this.LLJJIJI;
            ShortVideoContext shortVideoContext6 = this.LLJJIJIL;
            0xKl r4 = new 0xKl(r12, shortVideoContext6 != null ? shortVideoContext6.shootMode : 0);
            r13.LIZ(0xKl.class, c1RiZ17.LIZ(r4), new AwS561S0100000_40_I1((0PXV) r4, 417));
        }
        if (!this.LLJJJ) {
            r13.LIZ(0yTB.class, this.LL.LIZLLL, new AwS561S0100000_40_I1(this.LLJJIJIL, 416));
        }
        C1RiZ c1RiZ18 = this.LL;
        x xVar = new x(this.LLJJIJI);
        r13.LIZ(x.class, c1RiZ18.LIZ(xVar), new AwS561S0100000_40_I1((0PXV) xVar, 418));
        if (((Boolean) C335491SpX.LIZ.getValue()).booleanValue()) {
            C1RiZ c1RiZ19 = this.LL;
            ShortVideoContext shortVideoContext7 = this.LLJJIJIL;
            C329201SfO c329201SfO = new C329201SfO(shortVideoContext7 != null ? shortVideoContext7.creativeModel : null);
            r13.LIZ(C329201SfO.class, c1RiZ19.LIZ(c329201SfO), new AwS561S0100000_40_I1((0PXV) c329201SfO, 420));
        }
        if (((Boolean) C1Rk5.LIZ.getValue()).booleanValue()) {
            C1RiZ c1RiZ20 = this.LL;
            C1Rk7 c1Rk7 = new C1Rk7(AFwS151S0000000_22_I1.get$arr$(167));
            r13.LIZ(C1Rk7.class, c1RiZ20.LIZ(c1Rk7), new AwS561S0100000_40_I1((0PXV) c1Rk7, 421));
        }
        C1RiZ c1RiZ21 = this.LL;
        com.ss.android.ugc.aweme.shortvideo.ui.b bVar2 = new com.ss.android.ugc.aweme.shortvideo.ui.b();
        r13.LIZ(com.ss.android.ugc.aweme.shortvideo.ui.b.class, c1RiZ21.LIZ(bVar2), new AwS561S0100000_40_I1((0PXV) bVar2, 422));
        ShortVideoContext shortVideoContext8 = this.LLJJIJIL;
        if (shortVideoContext8 != null) {
            C1RiZ c1RiZ22 = this.LL;
            d dVar = new d(shortVideoContext8);
            r13.LIZ(d.class, c1RiZ22.LIZ(dVar), new AwS561S0100000_40_I1((0PXV) dVar, 423));
        }
        C1RiZ c1RiZ23 = this.LL;
        t tVar = new t();
        r13.LIZ(t.class, c1RiZ23.LIZ(tVar), new AwS561S0100000_40_I1((0PXV) tVar, 424));
        if (0xfW.LIZ() && (shortVideoContext = this.LLJJIJIL) != null && 0xd8.LIZ(shortVideoContext)) {
            C1RiZ c1RiZ24 = this.LL;
            0xfV r42 = new 0xfV();
            r13.LIZ(0xfV.class, c1RiZ24.LIZ(r42), new AwS561S0100000_40_I1((0PXV) r42, 425));
        }
        C1RiZ c1RiZ25 = this.LL;
        1Hin r43 = new 1Hin();
        r13.LIZ(1Hin.class, c1RiZ25.LIZ(r43), new AwS561S0100000_40_I1((0PXV) r43, 431));
        ShortVideoContext shortVideoContext9 = this.LLJJIJIL;
        if (shortVideoContext9 != null && (creativeModel = shortVideoContext9.creativeModel) != null && (musicBuzModel = creativeModel.musicBuzModel) != null) {
            str = musicBuzModel.musicOrigin;
        }
        if (Intrinsics.LJI(str, "single_song") && this.LLJJIJIL != null && 0xUW.LIZ()) {
            C1RiZ c1RiZ26 = this.LL;
            k kVar = new k(this.LLJJIJIL);
            r13.LIZ(k.class, c1RiZ26.LIZ(kVar), new AwS561S0100000_40_I1((0PXV) kVar, 432));
        }
        Set<RecordComponentService> services = ServiceManager.get().getServices(RecordComponentService.class, true);
        if (services != null && !services.isEmpty()) {
            ShortVideoContext shortVideoContext10 = this.LLJJIJIL;
            for (RecordComponentService recordComponentService : services) {
                if (shortVideoContext10 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                if (shortVideoContext10.creativeModel == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                recordComponentService.LIZ();
            }
        }
        C1RiZ c1RiZ27 = this.LL;
        0xYD r44 = new 0xYD();
        r13.LIZ(0xYD.class, c1RiZ27.LIZ(r44), new AwS561S0100000_40_I1((0PXV) r44, 433));
        return Unit.LIZ;
    }
}
