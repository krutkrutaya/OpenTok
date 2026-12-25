package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.live.room.VideoOrientationChangeChannel;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveInteractiveBottomMinHeightSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0SSq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C180260SSq {
    public static final /* synthetic */ int LJIIL = 0;
    public final 0N8X LIZ;
    public boolean LIZIZ;
    public final int LIZJ;
    public final int LIZLLL = (int) 050n.LIZIZ(36.0f);
    public final int LJ = (int) 050n.LIZIZ(LiveInteractiveBottomMinHeightSetting.INSTANCE.getValue() * 1.0f);
    public int LJFF;
    public C0S89 LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;

    public C180260SSq(0N8X r3) {
        this.LIZ = r3;
        this.LIZJ = r3.getContext().getResources().getDimensionPixelSize(2131297811) + r3.LJFF;
    }

    public final boolean LIZ(C0S89 c0s89, boolean z, boolean z2, boolean z3, int i) throws JSONException {
        int i2;
        int i3;
        View view;
        View view2;
        Integer numValueOf;
        if (!(c0s89 != null && c0s89.LIZ == 0) && (c0s89 == null || (c0s89.LIZ != 2 && c0s89.LIZ != 4 && c0s89.LIZ != 5 && c0s89.LIZ != 6))) {
            this.LJI = null;
            this.LIZIZ = false;
            boolean z4 = this.LJIIIIZZ;
            this.LJII = z4;
            if (z4) {
                0Pm2 r0 = (0Pm2) this.LIZ.getDataChannel().fY(VideoOrientationChangeChannel.class);
                int iIntValue = (r0 == null || (numValueOf = Integer.valueOf(r0.LIZIZ)) == null) ? this.LJIIIZ : numValueOf.intValue();
                this.LJIIJJI = iIntValue;
                this.LJIIJ = iIntValue;
            } else {
                this.LJIIJJI = 0;
                this.LJIIJ = 0;
            }
        } else if (c0s89.LIZ()) {
            this.LJI = c0s89;
            this.LIZIZ = true;
            this.LJII = false;
            this.LJIIJJI = 0;
            this.LJIIJ = 0;
        } else {
            if (c0s89.LIZ == 6 || (i2 = c0s89.LIZJ) <= 0) {
                return false;
            }
            C0S89 c0s892 = this.LJI;
            if (c0s892 != null && c0s892.LIZJ == i2 && c0s892.LJIIIIZZ == c0s89.LJIIIIZZ && !z && i == this.LJFF) {
                return false;
            }
            this.LJI = c0s89;
            int iLJIILLIIL = (0H7a.LJJIIJ(050n.LIZ) && 04jJ.LIZJ(IHostPad.class).isPad()) ? ((050n.LJIILLIIL() * 2) / 3) - ((int) 050n.LIZIZ(56.0f)) : c0s89.LIZJ;
            this.LJIIJJI = iLJIILLIIL;
            if (c0s89.LJIIIIZZ && !z) {
                iLJIILLIIL += z2 ? this.LIZJ : 0;
                if (!((ILiveMatchService) 04jJ.LIZJ(ILiveMatchService.class)).mn1()) {
                    iLJIILLIIL += i;
                }
            }
            this.LJFF = i;
            int i4 = iLJIILLIIL + (z3 ? this.LIZLLL : 0) + c0s89.LJII;
            Object parent = this.LIZ.getContainer().getParent();
            int height = (!(parent instanceof ViewGroup) || (view = (View) parent) == null) ? 0 : view.getHeight();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("topMargin = ");
            sbLIZ.append(i4);
            sbLIZ.append(" screenHeight = ");
            sbLIZ.append(height);
            06Q7.LIZIZ("PublicScreen", C753602y4.LIZIZ(sbLIZ));
            if (height > 0 && i4 > (i3 = height - this.LJ)) {
                boolean zLJIJI = 0H7a.LJIJI(this.LIZ.getDataChannel());
                int i5 = height - i4;
                Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(this.LIZ.getDataChannel());
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                JSONObject jSONObject3 = new JSONObject();
                try {
                    jSONObject2.put("is_anchor", zLJIJI);
                    jSONObject3.put("value", i4);
                    jSONObject3.put("screen_height", height);
                    jSONObject3.put("screen_height_dp", Float.valueOf(050n.LJJI(height)));
                    jSONObject3.put("bottom_section_height", i5);
                    jSONObject3.put("bottom_section_height_dp", Float.valueOf(050n.LJJI(i5)));
                    jSONObject.put("room_id", roomLJJLIIIJJI != null ? Long.valueOf(roomLJJLIIIJJI.getId()) : null);
                    jSONObject.put("anchor_id", roomLJJLIIIJJI != null ? Long.valueOf(roomLJJLIIIJJI.getOwnerUserId()) : null);
                    jSONObject.put("co_host_event", c0s89.toString());
                } catch (JSONException unused) {
                }
                0H50.LJ("ttlive_interaction_bottom_height_invalidate", jSONObject2, jSONObject3, jSONObject);
                i4 = i3;
            }
            this.LIZIZ = true;
            this.LJII = true;
            this.LJIIJ = i4;
        }
        StringBuilder sb = new StringBuilder("resolveLinkCrossRoomEvent, linkCrossRoomEvent=");
        sb.append(c0s89);
        sb.append(", pkEnd=");
        sb.append(z);
        sb.append(", needAddMvpHeight=");
        sb.append(z2);
        sb.append(", needAddCoHostHeight=");
        sb.append(z3);
        sb.append(", bonusTaskHeight=");
        sb.append(i);
        sb.append(", isVideoHorizontal=");
        sb.append(this.LJII);
        sb.append(", overallTopSpacing = ");
        sb.append(this.LJIIJ);
        sb.append(", videoHorizontalBottomTopSpacing=");
        sb.append(this.LJIIJJI);
        sb.append(", screenHeight = ");
        Object parent2 = this.LIZ.getContainer().getParent();
        sb.append((!(parent2 instanceof ViewGroup) || (view2 = (View) parent2) == null) ? 0 : view2.getHeight());
        06Q7.LJ("HorizontalVideoResolver", sb.toString());
        return true;
    }

    public final void LIZJ(0Pm2 r3) {
        int i;
        if (this.LIZIZ) {
            return;
        }
        if (!r3.LIZ() || (i = r3.LIZIZ) <= 0) {
            this.LJII = false;
            this.LJIIIIZZ = false;
            this.LJIIJ = 0;
            this.LJIIJJI = 0;
            return;
        }
        this.LJII = true;
        this.LJIIIIZZ = true;
        this.LJIIJ = i;
        this.LJIIIZ = i;
        this.LJIIJJI = i;
    }
}
