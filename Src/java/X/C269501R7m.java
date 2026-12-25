package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1R7m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C269501R7m implements 0EeX {
    public final 0EeX LIZ;
    public final int LIZIZ;
    public final Aweme LIZJ;
    public int LIZLLL;

    public C269501R7m(0EeX r1, int i, Aweme aweme) {
        this.LIZ = r1;
        this.LIZIZ = i;
        this.LIZJ = aweme;
        this.LIZLLL = i;
    }

    public final void LJJLIIIJJIZ() {
    }

    public final long LJJLIIIJL() {
        return 0L;
    }

    public final int LLJJJJJIL() {
        return 0;
    }

    public final void LLLLZI(String str, View.OnLayoutChangeListener onLayoutChangeListener) {
    }

    public final 0D5X LLLLZIL(String str) {
        return this.LIZ.LLLLZIL(str);
    }

    public final void b0() {
    }

    public final long b4() {
        return 0L;
    }

    public final void c0(0D5T r2, 0CfZ r3) {
        this.LIZ.c0(r2, r3);
    }

    public final JSONObject c4() {
        return null;
    }

    public final 0FL6 d4(String str) {
        return C268241R2q.LIZ();
    }

    public final 0D5f e4() {
        return this.LIZ.e4();
    }

    public final HashMap<String, Object> f4() {
        return null;
    }

    public final void g4(String str, 0FOh r2) {
    }

    public final JSONObject h4() {
        return null;
    }

    public final void i3() {
    }

    public final boolean i4(String str, 0FOi r3, int i) {
        return j4(str, r3, i);
    }

    public final boolean j4(String str, Runnable runnable, int i) {
        return this.LIZ.j4(str, runnable, i);
    }

    public final Map<String, Object> k4(String str) {
        return null;
    }

    public final ViewGroup l4() {
        return null;
    }

    public final 0FLz m4() {
        0FLz r2 = this.LIZ.m4();
        if (r2 == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('_');
        sbLIZ.append(this.LIZIZ);
        return new 0FLz(r2.LIZ, r2.LIZIZ, r2.LIZJ, r2.LIZLLL, 02y4.LIZIZ(sbLIZ));
    }

    public final boolean n4() {
        return true;
    }

    public final void o4(long j, String str, String str2, 0FOj r5) {
    }

    public final void p4(int i) {
    }

    public final void pauseVideo() {
    }

    public final boolean q4(String str, 0CfZ r10, AnoleComponentAppearModel anoleComponentAppearModel) {
        IAdPhotoModeService iAdPhotoModeService;
        if (Intrinsics.LJI(str, 09Nc.TT_PHOTO_MODE_PIC_FULL.getSlotName()) && Intrinsics.LJI(r10.getType(), "carousel_pics_clickable_ugen") && (iAdPhotoModeService = (IAdPhotoModeService) PluggableExtentionKt.pluggableSpi$default(IAdPhotoModeService.class, false, false, false, 14, (Object) null)) != null) {
            if (Intrinsics.LJI(iAdPhotoModeService.LJFF(this.LIZLLL, this.LIZJ), Boolean.TRUE)) {
                return false;
            }
        }
        return this.LIZ.q4(str, r10, anoleComponentAppearModel);
    }

    public final boolean r4() {
        return false;
    }

    public final Integer s4() {
        return null;
    }

    public final void v1() {
    }

    public final 0D5f w1() {
        return null;
    }
}
