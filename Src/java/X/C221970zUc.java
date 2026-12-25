package X;

import android.view.View;
import android.widget.ImageView;
import com.bytedance.android.live.effect.music.BGMSongListViewModel;
import com.bytedance.android.livesdk.dataChannel.BGMDismissVolumeBarEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0zUc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221970zUc {
    public final 032V LIZ;
    public final BGMSongListViewModel LIZIZ;
    public int LIZJ = -1;
    public final List<C222050zUk> LIZLLL = new ArrayList();
    public boolean LJ = true;

    public C221970zUc(032V r2, final DataChannel dataChannel, BGMSongListViewModel bGMSongListViewModel) {
        this.LIZ = r2;
        this.LIZIZ = bGMSongListViewModel;
        r2.setSelectedTabIndicatorGravity(0);
        r2.LIZ(new InterfaceC145980h55() { // from class: X.0zUb
            @Override // X.InterfaceC145980h55
            public final void LIZ() {
            }

            @Override // X.InterfaceC145980h55
            public final void LIZIZ(C0zFY c0zFY) {
                DataChannel dataChannel2 = dataChannel;
                if (dataChannel2 != null) {
                    dataChannel2.Ua3(BGMDismissVolumeBarEvent.class);
                }
                this.getClass();
                C221970zUc.LIZ(c0zFY);
                int i = c0zFY != null ? c0zFY.LJFF : 0;
                C221970zUc c221970zUc = this;
                BGMSongListViewModel bGMSongListViewModel2 = c221970zUc.LIZIZ;
                bGMSongListViewModel2.LLJJL = i;
                bGMSongListViewModel2.LLJL = ((C222050zUk) ListProtector.get(c221970zUc.LIZLLL, i)).LIZIZ;
                C221970zUc c221970zUc2 = this;
                if (!c221970zUc2.LJ) {
                    DataChannel dataChannel3 = dataChannel;
                    long j = ((C222050zUk) ListProtector.get(c221970zUc2.LIZLLL, i)).LIZIZ;
                    String str = ((C222050zUk) ListProtector.get(this.LIZLLL, i)).LIZ;
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_ksong_tab_click");
                    c28860H0zLIZ.LJJI(dataChannel3);
                    c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "collection_id");
                    c28860H0zLIZ.LJJIIZ(str, "tab");
                    c28860H0zLIZ.LIZ();
                }
                this.LJ = false;
            }

            @Override // X.InterfaceC145980h55
            public final void LIZLLL(C0zFY c0zFY) {
                this.getClass();
                C221970zUc.LIZIZ(c0zFY);
            }
        });
    }

    public static void LIZ(C0zFY c0zFY) {
        ImageView imageView;
        if (c0zFY != null) {
            View view = c0zFY.LJI;
            if (view != null) {
                030i r1 = view.findViewById(2131395188);
                if (r1 != null) {
                    00fM.g5(r1, 0.9f);
                }
                if (c0zFY == null) {
                    return;
                }
            }
            View view2 = c0zFY.LJI;
            if (view2 == null || (imageView = (ImageView) view2.findViewById(2131395178)) == null) {
                return;
            }
            imageView.setSelected(true);
        }
    }

    public static void LIZIZ(C0zFY c0zFY) {
        ImageView imageView;
        030i r1;
        View view = c0zFY.LJI;
        if (view != null && (r1 = view.findViewById(2131395188)) != null) {
            00fM.g5(r1, 0.5f);
        }
        View view2 = c0zFY.LJI;
        if (view2 == null || (imageView = (ImageView) view2.findViewById(2131395178)) == null) {
            return;
        }
        imageView.setSelected(false);
    }
}
