package X;

import com.ss.android.ugc.aweme.shortvideo.cut.viewmodel.VEVideoCutterViewModel;
import com.ss.android.vesdk.VEEditor$SEEK_MODE;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0nNv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60580nNv extends 02zD implements Function2<0N4m, Unit, Unit> {
    public final /* synthetic */ 0PUW LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60580nNv(0PUW r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        017l<Long, Long> playBoundary = this.LL.LLJJI().getPlayBoundary();
        this.LL.LLJJ().LJII(playBoundary);
        VEVideoCutterViewModel vEVideoCutterViewModel = this.LL.LLJLLL;
        if (vEVideoCutterViewModel == null) {
            vEVideoCutterViewModel = null;
        }
        Long l = (Long) playBoundary.LIZ;
        vEVideoCutterViewModel.Ka3(new C60590nNw(l != null ? l.longValue() : 0L, VEEditor$SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek, null));
        return Unit.LIZ;
    }
}
