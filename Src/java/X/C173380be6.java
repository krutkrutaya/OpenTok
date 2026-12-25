package X;

import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.servicimpl.PhotoStage$fillCreativeModel$canvasData$1$1", f = "PhotoStage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0be6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173380be6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MediaModel LL;
    public final /* synthetic */ CanvasVideoData LLJJIJI;
    public final /* synthetic */ ShortVideoContext LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173380be6(MediaModel mediaModel, CanvasVideoData canvasVideoData, ShortVideoContext shortVideoContext, 03z4<? super C173380be6> r5) {
        super(2, r5);
        this.LL = mediaModel;
        this.LLJJIJI = canvasVideoData;
        this.LLJJIJIIJIL = shortVideoContext;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C173380be6(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AIGCInfo aIGCInfo;
        AIGCInfo[] aIGCInfoArr;
        ArrayList arrayList;
        02xm.LIZ("PhotoStage@abaf.fillCreativeModel$canvasData$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        MediaModel mediaModel = this.LL;
        if (mediaModel == null || (aIGCInfo = mediaModel.aigcInfo) == null) {
            aIGCInfo = new AIGCInfo(0, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Set) null, (Map) null, (String) null, (Boolean) null, (HashMap) null, (List) null, (String) null, false, false, (List) null, false, false, 262143, (DefaultConstructorMarker) null);
        }
        CanvasVideoData canvasVideoData = this.LLJJIJI;
        CameraComponentModel cameraComponentModel = this.LLJJIJIIJIL.cameraComponentModel;
        if (cameraComponentModel == null || (arrayList = cameraComponentModel.greenScreenSourceInfos) == null || (aIGCInfoArr = (AIGCInfo[]) arrayList.toArray(new AIGCInfo[0])) == null) {
            aIGCInfoArr = new AIGCInfo[0];
        }
        0uAd.LIZIZ(aIGCInfo, (AIGCInfo[]) Arrays.copyOf(aIGCInfoArr, aIGCInfoArr.length));
        canvasVideoData.setAigcInfo(aIGCInfo);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoStage@abaf.fillCreativeModel$canvasData$1$1");
        return unit;
    }
}
