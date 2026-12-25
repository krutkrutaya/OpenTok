package X;

import android.content.res.Configuration;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.broadcast.LivePreviewWidgetsLoaded;
import com.bytedance.android.livesdk.broadcast.preview.PreviewCastWidget;
import com.bytedance.android.livesdk.broadcast.preview.PreviewPhoneCameraWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewCloseWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewSeeMoreDetailWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.livestudio.AbstractPreviewLiveStudioPage;
import com.bytedance.android.livesdk.broadcast.preview.widget.livestudio.PreviewLiveStudioPageWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.livestudio.PreviewLiveStudioPageWidgetV2;
import com.bytedance.android.livesdk.dataChannel.BlockVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.GameRoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.GamePhoneAsCameraEnableSetting;
import com.bytedance.android.livesdkapi.user.DetailLivePermission;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0ift, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C194280ift extends AbstractC193860ifD {
    public 0353 LLJJIJIL;
    public 0IXz LLJJJ;
    public 0IXz LLJJJIL;
    public 0IXz LLJJJJ;
    public 0IXz LLJJJJJIL;
    public 0IXz LLJJJJLIIL;
    public 0IXz LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final C194460igB LLJL;
    public final DataChannel LLJLIL;

    public C194280ift(Fragment fragment, C194470igC c194470igC) {
        View viewFindViewById;
        super(fragment.requireContext(), 2131569465);
        DetailLivePermission detailLivePermission = (DetailLivePermission) DataChannelGlobal.LLJJIJIL.fY(0RvC.class);
        this.LLJJLIIIJLLLLLLLZ = C30430H7a.LJJJJI(detailLivePermission != null ? Boolean.valueOf(detailLivePermission.enableShowLiveStudio) : null);
        this.LLJL = c194470igC != null ? c194470igC.LIZJ : null;
        DataChannel dataChannelLJ = 0SaX.LJ(fragment);
        this.LLJLIL = dataChannelLJ;
        0sOh.LIZ(getContext(), getRadioCoverFromXml());
        if (!08z8.LIZ.LJJIIJ() && (viewFindViewById = findViewById(2131387578)) != null) {
            viewFindViewById.setOnTouchListener(new View.OnTouchListener() { // from class: X.0ifu
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    return true;
                }
            });
        }
        if (dataChannelLJ != null) {
            dataChannelLJ.Qa3(fragment, GameRoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 115));
        }
    }

    private final 039i<? extends AbstractPreviewLiveStudioPage> getLiveStudioWidgetClass() {
        return 02zz.LIZ(this.LLJJLIIIJLLLLLLLZ ? PreviewLiveStudioPageWidgetV2.class : PreviewLiveStudioPageWidget.class);
    }

    @Override // X.AbstractC193860ifD
    public final void LIZ() {
        C194460igB c194460igB = this.LLJL;
        if (c194460igB != null) {
            c194460igB.LIZJ.clear();
            c194460igB.LIZLLL.clear();
            c194460igB.LJII = true;
        }
        if (C194300ifv.LIZLLL(getContext())) {
            return;
        }
        039j r4 = 1LRg.LIZJ().Nr1();
        if (!(r4 instanceof 039i) || r4 == null) {
            return;
        }
        Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
        C193040idt.LIZ(r4, getBannerContainerFromXml(), new 039i[]{02zz.LIZ(BlockVisibilityChannel.class)}, true);
    }

    @Override // X.AbstractC193860ifD
    public final void LIZIZ() {
        C194460igB c194460igB = this.LLJL;
        if (c194460igB != null) {
            c194460igB.LJII = false;
        }
    }

    @Override // X.AbstractC193860ifD
    public final void LIZJ() {
        DataChannel dataChannel = this.LLJLIL;
        if (dataChannel != null) {
            dataChannel.Ua3(LivePreviewWidgetsLoaded.class);
        }
    }

    @Override // X.AbstractC193860ifD
    public final void LIZLLL() throws Exception {
        C194460igB c194460igB = this.LLJL;
        if (c194460igB != null) {
            c194460igB.LIZIZ(true);
        }
    }

    @Override // X.AbstractC193860ifD
    public final void LJ() {
        Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
        C193040idt.LIZ(02zz.LIZ(PreviewCloseWidget.class), getCloseWidgetContainerFromXml(), new 039i[0], true);
        C193040idt.LIZ(02zz.LIZ(PreviewSeeMoreDetailWidget.class), getSeeMoreDetailContainerFromXml(), new 039i[0], true);
        06z7.LIZ(this);
        LJIIIIZZ();
    }

    @Override // X.AbstractC193860ifD
    public final void LJFF() throws Exception {
        C194460igB c194460igB = this.LLJL;
        if (c194460igB != null) {
            c194460igB.LIZIZ(true);
        }
    }

    public final void LJIIIIZZ() {
        Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
        C193040idt.LIZ(getLiveStudioWidgetClass(), getLiveStudioPageContainerFromXml(), new 039i[0], true);
        if (C197170ikY.LIZ()) {
            0IXz mirrorCastWidgetContainerFromXml = getMirrorCastWidgetContainerFromXml();
            if (mirrorCastWidgetContainerFromXml != null) {
                int visibility = mirrorCastWidgetContainerFromXml.getVisibility();
                mirrorCastWidgetContainerFromXml.setVisibility(0);
                059S.LIZIZ(visibility, 0, mirrorCastWidgetContainerFromXml);
            }
            C193040idt.LIZ(02zz.LIZ(PreviewCastWidget.class), getMirrorCastWidgetContainerFromXml(), new 039i[0], true);
        }
        if (GamePhoneAsCameraEnableSetting.INSTANCE.enable()) {
            0IXz phoneCameraWidgetContainerFromXml = getPhoneCameraWidgetContainerFromXml();
            if (phoneCameraWidgetContainerFromXml != null) {
                int visibility2 = phoneCameraWidgetContainerFromXml.getVisibility();
                phoneCameraWidgetContainerFromXml.setVisibility(0);
                059S.LIZIZ(visibility2, 0, phoneCameraWidgetContainerFromXml);
            }
            C193040idt.LIZ(02zz.LIZ(PreviewPhoneCameraWidget.class), getPhoneCameraWidgetContainerFromXml(), new 039i[0], true);
        }
    }

    public final 0IXz getBannerContainerFromXml() {
        0IXz r1 = this.LLJJJJ;
        if (r1 == null) {
            r1 = findViewById(2131364482);
            this.LLJJJJ = r1;
        }
        return r1;
    }

    public final 0IXz getCloseWidgetContainerFromXml() {
        0IXz r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = findViewById(2131367736);
            this.LLJJJ = r1;
        }
        return r1;
    }

    public final 0IXz getLiveStudioPageContainerFromXml() {
        0IXz r1 = this.LLJJJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131380759);
            this.LLJJJJJIL = r1;
        }
        return r1;
    }

    public final 0IXz getMirrorCastWidgetContainerFromXml() {
        0IXz r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            r1 = findViewById(2131382558);
            this.LLJJJJLIIL = r1;
        }
        return r1;
    }

    public final 0IXz getPhoneCameraWidgetContainerFromXml() {
        0IXz r1 = this.LLJJL;
        if (r1 == null) {
            r1 = findViewById(2131385114);
            this.LLJJL = r1;
        }
        return r1;
    }

    public final 0353 getRadioCoverFromXml() {
        0353 r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = findViewById(2131388831);
            this.LLJJIJIL = r1;
        }
        return r1;
    }

    public final 0IXz getSeeMoreDetailContainerFromXml() {
        0IXz r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131391482);
            this.LLJJJIL = r1;
        }
        return r1;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
        C193040idt.LIZ(getLiveStudioWidgetClass(), getLiveStudioPageContainerFromXml(), new 039i[0], true);
    }

    public final void setBannerContainerFromXml(0IXz r1) {
        this.LLJJJJ = r1;
    }

    public final void setCloseWidgetContainerFromXml(0IXz r1) {
        this.LLJJJ = r1;
    }

    public final void setLiveStudioPageContainerFromXml(0IXz r1) {
        this.LLJJJJJIL = r1;
    }

    public final void setMirrorCastWidgetContainerFromXml(0IXz r1) {
        this.LLJJJJLIIL = r1;
    }

    public final void setPhoneCameraWidgetContainerFromXml(0IXz r1) {
        this.LLJJL = r1;
    }

    public final void setRadioCoverFromXml(0353 r1) {
        this.LLJJIJIL = r1;
    }

    public final void setSeeMoreDetailContainerFromXml(0IXz r1) {
        this.LLJJJIL = r1;
    }
}
