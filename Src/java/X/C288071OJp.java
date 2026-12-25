package X;

import android.widget.FrameLayout;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.ecommercebase.livewindow.api.LiveStreamApi;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.StreamUrlStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.livewindow.WindowLivePlayerCompat$start$3$1", f = "WindowLivePlayerCompat.kt", l = {200}, m = "invokeSuspend")
/* renamed from: X.1OJp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C288071OJp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public ViewOnTouchListenerC288101OJs LL;
    public int LLJJIJI;
    public final /* synthetic */ ViewOnTouchListenerC288101OJs LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C288071OJp(ViewOnTouchListenerC288101OJs viewOnTouchListenerC288101OJs, 03z4<? super C288071OJp> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = viewOnTouchListenerC288101OJs;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C288071OJp(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ViewOnTouchListenerC288101OJs viewOnTouchListenerC288101OJs;
        EnterRoomConfig.RoomsData roomsData;
        StreamUrlStruct streamUrlStruct;
        Object liveStream = obj;
        02xm.LIZ("WindowLivePlayerCompat@3896.start$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(liveStream);
                viewOnTouchListenerC288101OJs = this.LLJJIJIIJIL;
                EnterRoomConfig enterRoomConfig = viewOnTouchListenerC288101OJs.LLJJIJIIJIL;
                if (enterRoomConfig == null || (roomsData = enterRoomConfig.mRoomsData) == null) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("WindowLivePlayerCompat@3896.start$3$1");
                    return unit;
                }
                long j = roomsData.roomId;
                C288081OJq c288081OJq = LiveStreamApi.LIZ;
                this.LL = viewOnTouchListenerC288101OJs;
                this.LLJJIJI = 1;
                c288081OJq.getClass();
                liveStream = ((LiveStreamApi) 07VZ.LIZ().create(LiveStreamApi.class)).getLiveStream(j, this);
                if (liveStream == objLJFF) {
                    02xm.LIZIZ("WindowLivePlayerCompat@3896.start$3$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                viewOnTouchListenerC288101OJs = this.LL;
                042g.LIZIZ(liveStream);
            }
            streamUrlStruct = (StreamUrlStruct) ((BaseResponse) ((06GO) liveStream).LIZIZ).getData();
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (streamUrlStruct == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("WindowLivePlayerCompat@3896.start$3$1");
            return unit2;
        }
        LiveRoomStruct liveRoomStruct = new LiveRoomStruct();
        liveRoomStruct.stream_url = streamUrlStruct;
        viewOnTouchListenerC288101OJs.LLJJJJLIIL = liveRoomStruct;
        if (07UQ.LIZJ(viewOnTouchListenerC288101OJs.LL)) {
            viewOnTouchListenerC288101OJs.LLJJL.LJJIIJ(viewOnTouchListenerC288101OJs.LLJJJ, liveRoomStruct, (FrameLayout) viewOnTouchListenerC288101OJs.LLJJJJJIL.findViewById(2131368711), false, (String) null, "", false, (String) null);
        }
        030D.constructor-impl(Unit.LIZ);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("WindowLivePlayerCompat@3896.start$3$1");
        return unit3;
    }
}
