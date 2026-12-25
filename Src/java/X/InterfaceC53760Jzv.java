package X;

import com.ss.android.medialib.presenter.IStickerRequestCallback;
import com.ss.android.ttve.nativePort.TEBundle;
import com.ss.android.vesdk.VERecorder;
import java.util.List;

/* renamed from: X.0Jzv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface InterfaceC53760Jzv {
    int callEffectAPI(VERecorder.IVECallEffectAPIRunnable iVECallEffectAPIRunnable, 0wj2 r2, String str);

    int callEffectInterface(TEBundle tEBundle);

    int callEffectInterfaceWithObjectParams(TEBundle tEBundle, Object[] objArr);

    int callEffectInterfaceWithResult(TEBundle tEBundle, TEBundle tEBundle2);

    Object callEffectInterfaceWithResult(TEBundle tEBundle);

    void regBachAlgorithmCallback(List<1Vjo> list);

    void release();

    void setARTextBitmapCallback(1Vli r1);

    void setARTextLimitCountCallback(1Vlg r1);

    void setARTextParagraphContentCallback(1Vlg r1);

    void setEffectAlgorithmInfoCallback(0MKr r1);

    void setFaceDetectListener(1VjK r1);

    void setFaceInfoCallback(1ViS r1);

    void setLandMarkDetectCallback(1ViR r1);

    void setSkeletonDetectCallback(1ViO r1);

    void setStickerRequestCallback(IStickerRequestCallback iStickerRequestCallback);

    void unregBachAlgorithmCallback();
}
