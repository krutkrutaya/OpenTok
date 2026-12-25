package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09tO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C415609tO extends 02zD implements Function2<VideoShareAssem, 06gM, Unit> {
    public C415609tO() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        VideoShareAssem videoShareAssem = (VideoShareAssem) obj;
        06gM r8 = (06gM) obj2;
        if (r8 != null) {
            videoShareAssem.getClass();
            int i = r8.LIZ;
            if (i == 78) {
                Bundle bundle = r8.LIZJ;
                Boolean boolValueOf = bundle != null ? Boolean.valueOf(bundle.getBoolean("show_tooltip_after_resume", false)) : null;
                Bundle bundle2 = r8.LIZJ;
                String string = bundle2 != null ? bundle2.getString("quick_share_aid") : null;
                08YI r0 = videoShareAssem.cellProxy;
                if (Intrinsics.LJI(string, 08H1.LIZJ(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme()))) {
                    if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                        videoShareAssem.LLLFFI = true;
                    } else if (!videoShareAssem.LLLIIIIL) {
                        videoShareAssem.LLLFZ = true;
                    } else if (videoShareAssem.LLLIIIL) {
                        videoShareAssem.LLLIIIL = false;
                    } else {
                        videoShareAssem.iu();
                    }
                }
            } else if (i == 29) {
                videoShareAssem.LLLIIIIL = true;
                if (videoShareAssem.LLLFZ && !videoShareAssem.LLLIIIL) {
                    videoShareAssem.LLLFZ = false;
                    videoShareAssem.iu();
                } else if (videoShareAssem.LLLIIIL) {
                    videoShareAssem.LLLIIIL = false;
                }
            } else if (i == 3) {
                videoShareAssem.LLLIIIIL = false;
            }
        }
        return Unit.LIZ;
    }
}
