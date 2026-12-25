package X;

import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.chatroom.model.AgeRestrictionSettings;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.setting.MatureDialogUtils$getMatureDialog$2$1", f = "MatureDialogUtils.kt", l = {58}, m = "invokeSuspend")
/* renamed from: X.0Ywx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83670Ywx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DataChannel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83670Ywx(DataChannel dataChannel, 03z4<? super C83670Ywx> r3) {
        super(2, r3);
        this.LLJJIJI = dataChannel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C83670Ywx(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MatureDialogUtils@4af9.getMatureDialog$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AgeRestrictionSettings ageRestrictionSettings = new AgeRestrictionSettings();
            ageRestrictionSettings.ageRestricted = 4;
            IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
            DataChannel dataChannel = this.LLJJIJI;
            this.LL = 1;
            if (iRoomFunctionServiceLIZJ.Sa1(ageRestrictionSettings, dataChannel, this) == objLJFF) {
                02xm.LIZIZ("MatureDialogUtils@4af9.getMatureDialog$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MatureDialogUtils@4af9.getMatureDialog$2$1");
        return unit;
    }
}
