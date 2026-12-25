package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.replay.proto.VideoMetaInfo;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor.AnchorFragmentListResult;
import tikcast.api.anchor.AnchorLiveFragmentListResponse;
import tikcast.api.anchor.LiveFragmentDetail;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel$updateVideoRevivedInfo$1", f = "LiveHighlightViewModel.kt", l = {755}, m = "invokeSuspend")
/* renamed from: X.0gKh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117220gKh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public LiveHighlightViewModel LL;
    public Object LLJJIJI;
    public long LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ LiveHighlightViewModel LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ long LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117220gKh(LiveHighlightViewModel liveHighlightViewModel, String str, String str2, boolean z, boolean z2, long j, 03z4<? super C117220gKh> r9) {
        super(2, r9);
        this.LLJJJ = liveHighlightViewModel;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = z2;
        this.LLJJL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C117220gKh(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        Unit unit;
        LiveHighlightViewModel liveHighlightViewModel;
        long j;
        Object obj2;
        AnchorLiveFragmentListResponse.ResponseData responseData;
        String str;
        List list;
        Object objLJJL = obj;
        02xm.LIZ("LiveHighlightViewModel@9d4.updateVideoRevivedInfo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJJL);
                liveHighlightViewModel = this.LLJJJ;
                String str2 = this.LLJJJIL;
                String str3 = this.LLJJJJ;
                boolean z = this.LLJJJJJIL;
                boolean z2 = this.LLJJJJLIIL;
                j = this.LLJJL;
                C117130gKY c117130gKY = liveHighlightViewModel.LL.LLJJIJI;
                boolean z3 = z;
                int i2 = liveHighlightViewModel.LLJJIJIIJIL;
                Boolean boolValueOf = Boolean.valueOf(z2);
                this.LL = liveHighlightViewModel;
                this.LLJJIJI = str2;
                this.LLJJIJIIJIL = j;
                this.LLJJIJIL = 1;
                objLJJL = c117130gKY.LJJL(str2, str3, z3, i2, boolValueOf, null, this);
                obj2 = str2;
                if (objLJJL == objLJFF) {
                    02xm.LIZIZ("LiveHighlightViewModel@9d4.updateVideoRevivedInfo$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                j = this.LLJJIJIIJIL;
                Object obj3 = this.LLJJIJI;
                liveHighlightViewModel = this.LL;
                042g.LIZIZ(objLJJL);
                obj2 = obj3;
            }
            0ARJ r5 = (0ARJ) objLJJL;
            unit = null;
            if (r5 != null && (responseData = (AnchorLiveFragmentListResponse.ResponseData) ((BaseResponse) r5).data) != null) {
                AnchorFragmentListResult anchorFragmentListResult = (AnchorFragmentListResult) responseData.roomMap.get(obj2);
                if (anchorFragmentListResult != null && (list = anchorFragmentListResult.fragmentList) != null) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (((LiveFragmentDetail) next).fragmentId == j) {
                            unit = next;
                            break;
                        }
                    }
                    unit = (LiveFragmentDetail) unit;
                }
                if (unit == null) {
                    LiveHighlightViewModel.Ua3(liveHighlightViewModel, j, 3, false, null, null, 24);
                } else {
                    int i3 = unit.revertStatus;
                    boolean z4 = unit.showRevertVideo;
                    VideoMetaInfo videoMetaInfo = unit.revertMp4VideoMetaInfo;
                    if (videoMetaInfo == null || (str = videoMetaInfo.url) == null) {
                        str = "";
                    }
                    LiveHighlightViewModel.Ua3(liveHighlightViewModel, j, i3, z4, str, null, 16);
                }
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        LiveHighlightViewModel liveHighlightViewModel2 = this.LLJJJ;
        long j2 = this.LLJJL;
        if (030D.exceptionOrNull-impl(unit) != null) {
            LiveHighlightViewModel.Ua3(liveHighlightViewModel2, j2, 3, false, null, null, 24);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LiveHighlightViewModel@9d4.updateVideoRevivedInfo$1");
        return unit2;
    }
}
