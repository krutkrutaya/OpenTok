package X;

import android.net.Uri;
import com.bytedance.android.livesdk.broadcast.preview.onetap.OneTapGoLiveManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0im5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C198120im5 extends 03Js implements Function2<Uri, Integer, Unit> {
    public C198120im5(Object obj) {
        super(2, obj, OneTapGoLiveManager.class, "handleGoLive", "handleGoLive(Landroid/net/Uri;I)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        ((OneTapGoLiveManager) ((02zp) this).receiver).LJIILJJIL((Uri) obj, iIntValue);
        return Unit.LIZ;
    }
}
