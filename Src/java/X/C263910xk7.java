package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordPermissionActivity;
import java.util.Objects;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xk7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C263910xk7 implements Function1 {
    public final /* synthetic */ Intent LL;

    public final Object invoke(Object obj) {
        Intent intent = this.LL;
        String[] strArr = (String[]) obj;
        String str = VideoRecordPermissionActivity._pnsPageId;
        return (strArr.length == 1 && strArr[0].equals("android.permission.RECORD_AUDIO")) ? Boolean.valueOf(Objects.equals(VideoRecordPermissionActivity.LLLLZ(intent, "shoot_way"), "link_share")) : Boolean.FALSE;
    }
}
