package X;

import Y.ARunnableS13S0100100_35_I1;
import android.text.TextUtils;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.feed.adapter.widget.guide.LivePreviewGuideEnterVM;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1Oxg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C307021Oxg implements InterfaceC307011Oxf {
    public final /* synthetic */ LivePreviewGuideEnterVM LIZ;
    public final /* synthetic */ long LIZIZ;

    public C307021Oxg(LivePreviewGuideEnterVM livePreviewGuideEnterVM, long j) {
        this.LIZ = livePreviewGuideEnterVM;
        this.LIZIZ = j;
    }

    @Override // X.InterfaceC307011Oxf
    public final void LIZ(C307031Oxh c307031Oxh) {
        if (c307031Oxh.LIZ) {
            long j = c307031Oxh.LIZIZ;
            if (j >= 0) {
                LivePreviewGuideEnterVM livePreviewGuideEnterVM = this.LIZ;
                livePreviewGuideEnterVM.LLJLLL = "smart";
                livePreviewGuideEnterVM.LLJZ = j;
                final long jCurrentTimeMillis = c307031Oxh.LIZIZ - (System.currentTimeMillis() - this.LIZIZ);
                LivePreviewGuideEnterVM livePreviewGuideEnterVM2 = this.LIZ;
                05rq r2 = 03D3.LJLLI(jCurrentTimeMillis, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
                final LivePreviewGuideEnterVM livePreviewGuideEnterVM3 = this.LIZ;
                livePreviewGuideEnterVM2.LLJJJJLIIL = r2.LJLI(new 03C7() { // from class: X.0L6H
                    public final void accept(Object obj) {
                        02xm.LIZ("LivePreviewGuideEnterVM@a57e.startSmartCountDownGuideTime$1$onResult$1");
                        livePreviewGuideEnterVM3.Na3(jCurrentTimeMillis, "join_live_show");
                        LivePreviewGuideEnterVM livePreviewGuideEnterVM4 = livePreviewGuideEnterVM3;
                        0IYx r1 = livePreviewGuideEnterVM4.La3();
                        if (r1 != null) {
                            if (livePreviewGuideEnterVM4.Ka3(false)) {
                                livePreviewGuideEnterVM4.Oa3("ad");
                            } else {
                                LiveRoomStruct liveRoomStruct = r1.LIZJ;
                                if (liveRoomStruct != null) {
                                    0IYx r0 = livePreviewGuideEnterVM4.La3();
                                    if (r0 == null || !TextUtils.equals(r0.LIZLLL, "homepage_live")) {
                                        MutableLiveData mutableLiveData = livePreviewGuideEnterVM4.LLJJIJIIJIL;
                                        Boolean bool = Boolean.TRUE;
                                        mutableLiveData.setValue(bool);
                                        livePreviewGuideEnterVM4.LLJJIJI.setValue(bool);
                                    } else {
                                        livePreviewGuideEnterVM4.LLJJIJIL.setValue(Boolean.TRUE);
                                    }
                                    long j2 = liveRoomStruct.id;
                                    1JcY.LIZ.put(Long.valueOf(j2), Long.valueOf(j2));
                                    livePreviewGuideEnterVM4.LLJLILLLLZIIL = true;
                                }
                            }
                        }
                        03CW r02 = livePreviewGuideEnterVM3.LLJJJJLIIL;
                        if (r02 != null) {
                            r02.dispose();
                        }
                        livePreviewGuideEnterVM3.LLJJJJLIIL = null;
                        02xm.LIZIZ("LivePreviewGuideEnterVM@a57e.startSmartCountDownGuideTime$1$onResult$1");
                    }
                }, new 03C7() { // from class: X.1Oxi
                    public final /* bridge */ /* synthetic */ void accept(Object obj) {
                        02xm.LIZ("LivePreviewGuideEnterVM@a57e.startSmartCountDownGuideTime$1$onResult$2");
                        02xm.LIZIZ("LivePreviewGuideEnterVM@a57e.startSmartCountDownGuideTime$1$onResult$2");
                    }
                });
                return;
            }
        }
        this.LIZ.Oa3("smart_avoid");
    }

    @Override // X.InterfaceC307011Oxf
    public final void onFail() {
        04oH.LIZIZ().LIZIZ(new ARunnableS13S0100100_35_I1(this.LIZIZ, this.LIZ, 1));
    }
}
