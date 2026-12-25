package X;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.ViewGroup;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAndroidBackgroundOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.MultiCohostRoomLoadingOptSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0Tjj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01690Tjj implements 0Sj2 {
    public ViewGroup LIZ;
    public Pair<Integer, Integer> LIZIZ;
    public final 02zH LIZJ = 0BDo.LJJJIL(new C01720Tjm());

    public C01690Tjj(ViewGroup viewGroup) {
        this.LIZ = viewGroup;
    }

    public final void LIZ(Pair<Integer, Integer> pair) {
        this.LIZIZ = pair;
    }

    public final void LIZIZ() {
        C01750Tjp c01750TjpLJFF = LJFF();
        int i = 0;
        do {
            c01750TjpLJFF.LJIIJ[i] = false;
            i++;
        } while (i < 4);
        c01750TjpLJFF.LJIIIZ = true;
        c01750TjpLJFF.invalidateSelf();
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c9 A[LOOP:1: B:45:0x00c7->B:46:0x00c9, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x016b A[PHI: r1
  0x016b: PHI (r1v4 boolean) = (r1v3 boolean), (r1v6 boolean) binds: [B:56:0x0116, B:61:0x0132] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:76:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(android.graphics.Rect r12) {
        /*
            Method dump skipped, instructions count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01690Tjj.LIZJ(android.graphics.Rect):void");
    }

    public final int LIZLLL() {
        C01750Tjp c01750TjpLJFF = LJFF();
        ((Drawable) c01750TjpLJFF.LIZ.LIZ.getValue()).getBounds().width();
        ((Drawable) c01750TjpLJFF.LIZ.LIZJ.getValue()).getBounds().height();
        ((Drawable) c01750TjpLJFF.LIZ.LIZIZ.getValue()).getBounds().width();
        return ((Drawable) c01750TjpLJFF.LIZ.LIZLLL.getValue()).getBounds().height();
    }

    public final void LJ(boolean z) {
        List<String> list;
        ImageModel imageModel;
        if (MultiGuestAndroidBackgroundOptSetting.INSTANCE.isOptSetBg() && z) {
            C01750Tjp c01750TjpLJFF = LJFF();
            c01750TjpLJFF.getClass();
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            List<String> urls = (room == null || (imageModel = room.background) == null) ? null : imageModel.getUrls();
            c01750TjpLJFF.LJIIIIZZ = urls;
            boolean z2 = false;
            if (urls != null && !urls.isEmpty()) {
                z2 = true;
            }
            c01750TjpLJFF.LJII = z2;
            if (c01750TjpLJFF.LJFF || c01750TjpLJFF.LJIILIIL != null || !c01750TjpLJFF.LIZIZ() || (list = c01750TjpLJFF.LJIIIIZZ) == null) {
                return;
            }
            Iterator<String> it2 = list.iterator();
            while (it2.hasNext()) {
                ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(it2.next()));
                imageRequestBuilderLIZLLL.LJIIZILJ = new 10LW(c01750TjpLJFF);
                063n.LIZ().LJIJJ(imageRequestBuilderLIZLLL.LIZ(), 050n.LJII());
            }
        }
    }

    public final C01750Tjp LJFF() {
        return (C01750Tjp) this.LIZJ.getValue();
    }

    public final void onDetach() {
        if (MultiCohostRoomLoadingOptSetting.INSTANCE.isEnable()) {
            ViewGroup viewGroup = this.LIZ;
            if (viewGroup != null) {
                viewGroup.setBackground(null);
            }
            this.LIZ = null;
        }
        if (MultiGuestAndroidBackgroundOptSetting.INSTANCE.isOptSetBg()) {
            C01750Tjp c01750TjpLJFF = LJFF();
            c01750TjpLJFF.LJ = null;
            c01750TjpLJFF.LJFF = false;
            c01750TjpLJFF.LJI = false;
            c01750TjpLJFF.LJII = false;
            List<String> list = c01750TjpLJFF.LJIIIIZZ;
            if (list != null) {
                for (String str : list) {
                    05gW r1 = 063n.LIZ();
                    Uri uri = UriProtector.parse(str);
                    if (r1.LJIILIIL(uri)) {
                        r1.LJ(uri);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("detach successfully: ");
                        sbLIZ.append(uri);
                        06Q7.LIZIZ("WindowMaskDrawable detach", 02y4.LIZIZ(sbLIZ));
                    }
                }
                c01750TjpLJFF.LJIIIIZZ = null;
            }
        }
    }
}
