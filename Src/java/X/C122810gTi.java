package X;

import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.adminsetting.LiveHostAIPreviewHighlightSettingInRoomSheet;
import com.bytedance.android.livesdk.broadcast.AIPreviewHighlightStatusEvent;
import com.bytedance.android.livesdk.function.RoomFunctionApi;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor.AnchorSwitchUpdateRequest;

@09Vr(c = "com.bytedance.android.livesdk.adminsetting.LiveHostAIPreviewHighlightSettingInRoomSheet$onViewCreated$1$1", f = "LiveHostAIPreviewHighlightSettingInRoomSheet.kt", l = {73}, m = "invokeSuspend")
/* renamed from: X.0gTi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C122810gTi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C122800gTh LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 0388 LLJJIJIL;
    public final /* synthetic */ LiveHostAIPreviewHighlightSettingInRoomSheet LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122810gTi(C122800gTh c122800gTh, boolean z, 0388 r4, LiveHostAIPreviewHighlightSettingInRoomSheet liveHostAIPreviewHighlightSettingInRoomSheet, 03z4<? super C122810gTi> r6) {
        super(2, r6);
        this.LLJJIJI = c122800gTh;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r4;
        this.LLJJJ = liveHostAIPreviewHighlightSettingInRoomSheet;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C122810gTi(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0388 r2;
        0ARJ r9;
        02xm.LIZ("LiveHostAIPreviewHighlightSettingInRoomSheet@b8a5.onViewCreated$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    0AH5.LIZ().getClass();
                    RoomFunctionApi roomFunctionApi = (RoomFunctionApi) 0AH5.LIZLLL(RoomFunctionApi.class);
                    AnchorSwitchUpdateRequest anchorSwitchUpdateRequest = new AnchorSwitchUpdateRequest();
                    boolean z = this.LLJJIJIIJIL;
                    anchorSwitchUpdateRequest.switchType = 2;
                    anchorSwitchUpdateRequest.switchValue = z;
                    this.LL = 1;
                    obj = roomFunctionApi.updateAnchorSwitch(anchorSwitchUpdateRequest, this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("LiveHostAIPreviewHighlightSettingInRoomSheet@b8a5.onViewCreated$1$1");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                }
                r9 = (0ARJ) obj;
            } catch (CancellationException e) {
                throw e;
            } catch (Exception unused) {
                C2471410Sx.LJFF(2131856406);
                0388 r0 = this.LLJJJ.LLLLII;
                0388 r1 = this.LLJJIJIL;
                if (r0 == r1) {
                    r1.setChecked(this.LLJJIJI.LIZ());
                    r2 = this.LLJJIJIL;
                    if (C196720ijp.LJ() == this.LLJJIJI) {
                    }
                }
            }
            if (!((r9 == null || ((BaseResponse) r9).statusCode != 0 || ((BaseResponse) r9).data == null) ? false : true)) {
                throw new IllegalStateException("Check failed.");
            }
            C122800gTh c122800gThLJ = C196720ijp.LJ();
            C122800gTh c122800gTh = this.LLJJIJI;
            if (c122800gThLJ == c122800gTh) {
                boolean z2 = this.LLJJIJIIJIL;
                int i2 = z2 ? 1 : 2;
                c122800gTh.LIZIZ = i2;
                RoomCreateInfo roomCreateInfo = c122800gTh.LIZ;
                if (roomCreateInfo != null) {
                    roomCreateInfo.aiLivePreviewHighlightSwitch = i2;
                }
                this.LLJJIJIL.setChecked(z2);
                DataChannel dataChannelLJ = 0SaX.LJ(this.LLJJJ);
                if (dataChannelLJ != null) {
                    dataChannelLJ.L90(AIPreviewHighlightStatusEvent.class, Boolean.valueOf(this.LLJJIJIIJIL));
                }
            }
            0388 r02 = this.LLJJJ.LLLLII;
            0388 r12 = this.LLJJIJIL;
            if (r02 == r12) {
                r12.setChecked(this.LLJJIJI.LIZ());
                r2 = this.LLJJIJIL;
                if (C196720ijp.LJ() == this.LLJJIJI) {
                    z = true;
                }
                r2.setEnabled(z);
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LiveHostAIPreviewHighlightSettingInRoomSheet@b8a5.onViewCreated$1$1");
            return unit;
        } catch (Throwable th) {
            0388 r03 = this.LLJJJ.LLLLII;
            0388 r13 = this.LLJJIJIL;
            if (r03 == r13) {
                r13.setChecked(this.LLJJIJI.LIZ());
                this.LLJJIJIL.setEnabled(C196720ijp.LJ() == this.LLJJIJI);
            }
            throw th;
        }
    }
}
