package X;

import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0cxk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211040cxk {
    public static /* synthetic */ void LIZ(InterfaceC211050cxl interfaceC211050cxl, Activity activity, VideoPublishEditModel videoPublishEditModel, int i, boolean z, boolean z2, Function1 function1, Bundle bundle, String str, int i2) {
        Function1 function12 = function1;
        String str2 = str;
        boolean z3 = z2;
        boolean z4 = z;
        if ((i2 & 8) != 0) {
            z4 = false;
        }
        if ((i2 & 16) != 0) {
            z3 = false;
        }
        if ((i2 & 32) != 0) {
            function12 = null;
        }
        Bundle bundle2 = (i2 & 64) == 0 ? bundle : null;
        if ((i2 & 128) != 0) {
            str2 = "video_edit_page";
        }
        interfaceC211050cxl.LIZ(activity, videoPublishEditModel, z4, z3, function12, bundle2, str2);
    }
}
