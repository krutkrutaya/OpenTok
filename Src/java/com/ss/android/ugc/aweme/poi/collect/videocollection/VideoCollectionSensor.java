package com.ss.android.ugc.aweme.poi.collect.videocollection;

import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.05dl;
import X.06D5;
import X.06Kz;
import X.08rK;
import X.09jr;
import X.C146220fLq;
import X.C162000ftQ;
import Y.ARunnableS67S0100000_18_I1;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.poi.collect.videocollection.VideoCollectionSensor;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoCollectionSensor extends 08rK<VideoItemParams> {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final Lifecycle LLJJJ;
    public final C162000ftQ LLJJJIL;
    public boolean LLJJJJ;
    public final C146220fLq LLJJJJJIL;
    public final ARunnableS67S0100000_18_I1 LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(VideoCollectionSensor.class, "videoVM", "getVideoVM()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0fLq] */
    public VideoCollectionSensor(Lifecycle lifecycle) {
        super("bottom_button_ls_collection");
        this.LLJJJ = lifecycle;
        this.LLJJJIL = new C162000ftQ(this, 02zz.LIZ(VideoViewModel.class), 3);
        final WeakReference weakReference = new WeakReference(this);
        this.LLJJJJJIL = new Object(weakReference) { // from class: X.0fLq
            public final WeakReference<VideoCollectionSensor> LIZ;

            {
                this.LIZ = weakReference;
            }

            @04TG
            public final void handleOnVideoCollectionEvent(C146250fLt c146250fLt) {
                Function0 function0;
                VideoItemParams videoItemParams;
                Aweme aweme;
                Function0 function02;
                VideoItemParams videoItemParams2;
                Aweme aweme2;
                VideoCollectionSensor videoCollectionSensor = this.LIZ.get();
                if (videoCollectionSensor != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("handleOnVideoCollectionEvent: aid1: ");
                    sbLIZ.append(c146250fLt.LIZ);
                    sbLIZ.append(", aid: ");
                    09jr r0 = ((08rK) videoCollectionSensor).LLJJIJIIJIL;
                    String aid = null;
                    sbLIZ.append((r0 == null || (function02 = r0.LIZLLL) == null || (videoItemParams2 = (VideoItemParams) function02.invoke()) == null || (aweme2 = videoItemParams2.getAweme()) == null) ? null : aweme2.getAid());
                    02y4.LIZIZ(sbLIZ);
                    String str = c146250fLt.LIZ;
                    09jr r02 = ((08rK) videoCollectionSensor).LLJJIJIIJIL;
                    if (r02 != null && (function0 = r02.LIZLLL) != null && (videoItemParams = (VideoItemParams) function0.invoke()) != null && (aweme = videoItemParams.getAweme()) != null) {
                        aid = aweme.getAid();
                    }
                    if (Intrinsics.LJI(str, aid)) {
                        videoCollectionSensor.LLJJJJ = true;
                        videoCollectionSensor.LJI(false);
                    }
                }
            }
        };
        this.LLJJJJLIIL = new ARunnableS67S0100000_18_I1(this, 22);
    }

    public final void LIZLLL() {
        C162000ftQ c162000ftQ = this.LLJJJIL;
        02zm<Object>[] r3 = LLJJL;
        06Kz.LJIIIZ(this, (AssemViewModel) c162000ftQ.getValue(this, r3[0]), new 02zt() { // from class: X.0fLr
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 81), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJIL.getValue(this, r3[0]), new 02zt() { // from class: X.0fLs
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 82), 6);
        05dl.LIZJ(this.LLJJJJJIL);
        this.LLJJJ.addObserver(new VideoCollectionSensor$onInit$5(this));
    }

    public final void LJJJLL() {
        Function0 function0;
        VideoItemParams videoItemParams;
        Aweme aweme;
        this.LLJJJJ = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(hashCode());
        sbLIZ.append(", onUnBind aid: ");
        09jr r0 = ((08rK) this).LLJJIJIIJIL;
        sbLIZ.append((r0 == null || (function0 = r0.LIZLLL) == null || (videoItemParams = (VideoItemParams) function0.invoke()) == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid());
        02y4.LIZIZ(sbLIZ);
    }

    public final void d2(Object obj) {
        Aweme aweme;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(hashCode());
        sbLIZ.append(", onBind,aid: ");
        sbLIZ.append((videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid());
        02y4.LIZIZ(sbLIZ);
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJ;
    }
}
