package X;

import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer$initMusicGifts$displayServerMusicGiftSetting$1", f = "BasePreviewSettingMainFragmentSheetInitializer.kt", l = {4055}, m = "invokeSuspend")
/* renamed from: X.0ZAX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZAX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BasePreviewSettingMainFragmentSheetInitializer LLJJIJI;
    public final /* synthetic */ 0388 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZAX(BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer, 0388 r3, 03z4<? super C0ZAX> r4) {
        super(2, r4);
        this.LLJJIJI = basePreviewSettingMainFragmentSheetInitializer;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZAX(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0388 r0;
        02xm.LIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.initMusicGifts$displayServerMusicGiftSetting$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
            DataChannel dataChannel = this.LLJJIJI.LLJJIJI;
            this.LL = 1;
            obj = iRoomFunctionServiceLIZJ.fP1(dataChannel, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.initMusicGifts$displayServerMusicGiftSetting$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Boolean bool = (Boolean) obj;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : BasePreviewSettingMainFragmentSheetInitializer.LJJIIJ();
        0388 r02 = this.LLJJIJIIJIL;
        if (r02 == null || r02.isChecked() != zBooleanValue) {
            0388 r03 = this.LLJJIJIIJIL;
            if (0H7a.LJJJJI(r03 != null ? Boolean.valueOf(r03.isEnabled()) : null) && (r0 = this.LLJJIJIIJIL) != null) {
                r0.setChecked(zBooleanValue);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.initMusicGifts$displayServerMusicGiftSetting$1");
        return unit;
    }
}
