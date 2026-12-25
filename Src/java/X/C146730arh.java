package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.image.utils.ImageModeUtils$processDataForImageMode$1$6", f = "ImageModeUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0arh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146730arh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<ArrayList<MediaModel>, Unit> LL;
    public final /* synthetic */ ArrayList<MediaModel> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C146730arh(Function1<? super ArrayList<MediaModel>, Unit> function1, ArrayList<MediaModel> arrayList, long j, 03z4<? super C146730arh> r6) {
        super(2, r6);
        this.LL = function1;
        this.LLJJIJI = arrayList;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C146730arh(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageModeUtils@9f6e.processDataForImageMode$1$6");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0dRt.LIZ.step("av_image_edit", "end processDataForImageMode");
        this.LL.invoke(this.LLJJIJI);
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LIZIZ(System.currentTimeMillis() - this.LLJJIJIIJIL, "duration");
        c0ag4.LIZ(this.LLJJIJI.size(), "pic_cnt");
        0R22.LIZ("tool_performance_edit_photo_mode_decode_duration", c0ag4.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageModeUtils@9f6e.processDataForImageMode$1$6");
        return unit;
    }
}
