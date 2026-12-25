package com.bytedance.android.livesdk.broadcast.preview.widget.partnership;

import X.00fM;
import X.02y4;
import X.02y9;
import X.043d;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.06s6;
import X.096U;
import X.0AFA;
import X.0Dfx;
import X.0JsW;
import X.0Jwc;
import X.0Mbj;
import X.0SBG;
import X.C0H50;
import X.C0HDT;
import X.C200710iqG;
import X.C202980itv;
import X.C28850H0y;
import X.C28860H0z;
import Y.ACListenerS98S0100000_19_I1;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.GamePartnershipNoticeChannel;
import com.bytedance.android.live.broadcast.banner.BannerWidget;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.broadcast.PartnershipEventPermissionChannel;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewPagerSelectedGameItem;
import com.bytedance.android.livesdk.game.model.PartnershipGameEvent;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.net.URLEncoder;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GameEventPreviewBanner extends BannerWidget implements 043d {
    public boolean LLJJLIIIJLLLLLLLZ;
    public List<PartnershipGameEvent> LLJL;
    public boolean LLJLIL;
    public PartnershipGameEvent LLJLILLLLZIIL;
    public boolean LLJJL = true;
    public final String LLJLL = "game_partnership_event_banner";

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        LiveIconView liveIconViewFindViewById;
        TextView textView;
        super.U();
        hide();
        View view = getView();
        if (view != null && (textView = (TextView) view.findViewById(2131372609)) != null) {
            String strLJIJI = 050n.LJIJI(2131845008);
            String strLJIJI2 = 050n.LJIJI(2131845009);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('\n');
            sbLIZ.append(strLJIJI2);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(00fM.k4(strLJIJI, Arrays.copyOf(new Object[]{02y4.LIZIZ(sbLIZ)}, 1)));
            ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(-1);
            try {
                0SBG.LJ(((Widget) this).context, spannableStringBuilder, spannableStringBuilder.length() - strLJIJI2.length(), spannableStringBuilder.length(), 33, 9, 500);
                try {
                    spannableStringBuilder.setSpan(foregroundColorSpan, spannableStringBuilder.length() - strLJIJI2.length(), spannableStringBuilder.length(), 33);
                } catch (Throwable unused) {
                }
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("index error: ");
                sbLIZ2.append(e);
                06Q7.LIZLLL(02y4.LIZIZ(sbLIZ2));
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("index error: ");
                sbLIZ3.append(e);
                C0H50.LIZ(02y4.LIZIZ(sbLIZ3), e);
            }
            textView.setText(spannableStringBuilder);
        }
        View view2 = getView();
        if (view2 != null) {
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 114), view2);
        }
        View view3 = getView();
        if (view3 != null && (liveIconViewFindViewById = view3.findViewById(2131372621)) != null) {
            00fM.k8(liveIconViewFindViewById, new ACListenerS98S0100000_19_I1(this, 115));
        }
        ((LiveWidget) this).dataChannel.Ta3(this, PartnershipEventPermissionChannel.class, new AwS540S0100000_19_I1(this, 314));
        06s6.LIZLLL("signInPartnershipEvent", this);
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget
    public final String Y() {
        return this.LLJLL;
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget
    public final void a0() {
        String str;
        0AFA<Map<Long, Integer>> r2 = C0HDT.f0;
        Map map = (Map) r2.LIZIZ();
        PartnershipGameEvent partnershipGameEvent = this.LLJLILLLLZIIL;
        Long lValueOf = partnershipGameEvent != null ? Long.valueOf(partnershipGameEvent.gameTagId) : null;
        Map map2 = (Map) r2.LIZIZ();
        PartnershipGameEvent partnershipGameEvent2 = this.LLJLILLLLZIIL;
        Integer num = (Integer) map2.get(partnershipGameEvent2 != null ? Long.valueOf(partnershipGameEvent2.gameTagId) : null);
        map.put(lValueOf, num != null ? Integer.valueOf(num.intValue() + 1) : null);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_gamepad_btn_show");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ("live_start", "page_name");
        c28860H0zLIZ.LJJIIZ(this.LLJJJ, "live_type");
        c28860H0zLIZ.LJJIIZ("activity_banner", "btn_name");
        PartnershipGameEvent partnershipGameEvent3 = this.LLJLILLLLZIIL;
        if (partnershipGameEvent3 == null || (str = partnershipGameEvent3.gameName) == null) {
            str = "";
        }
        c28860H0zLIZ.LJJIIZ(str, "game_name");
        PartnershipGameEvent partnershipGameEvent4 = this.LLJLILLLLZIIL;
        c28860H0zLIZ.LJJIIZ(Long.valueOf(e0(partnershipGameEvent4 != null ? partnershipGameEvent4.gameIdStr : null)), "game_id");
        PartnershipGameEvent partnershipGameEvent5 = this.LLJLILLLLZIIL;
        c28860H0zLIZ.LJJIIZ(Long.valueOf(e0(partnershipGameEvent5 != null ? partnershipGameEvent5.taskIdStr : null)), "game_task_id");
        c28860H0zLIZ.LIZ();
    }

    public final void d0() {
        ((LiveWidget) this).dataChannel.Zk0(C200710iqG.class, this.LLJL);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        Object obj = null;
        GameTag gameTag = dataChannel != null ? (GameTag) dataChannel.fY(PreviewPagerSelectedGameItem.class) : null;
        List<PartnershipGameEvent> list = this.LLJL;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                PartnershipGameEvent partnershipGameEvent = (PartnershipGameEvent) next;
                if (gameTag != null) {
                    long j = partnershipGameEvent.gameTagId;
                    Long l = gameTag.id;
                    if (l != null && j == l.longValue()) {
                        obj = next;
                        break;
                    }
                }
            }
            PartnershipGameEvent partnershipGameEvent2 = (PartnershipGameEvent) obj;
            if (partnershipGameEvent2 != null) {
                this.LLJLILLLLZIIL = partnershipGameEvent2;
                if (!this.LLJJLIIIJLLLLLLLZ && this.LLJJL && !partnershipGameEvent2.anchorHasJoined) {
                    this.LLJJLIIIJLLLLLLLZ = true;
                    show();
                }
                this.LLJJL = false;
            }
        }
    }

    public final long e0(String str) {
        Long lValueOf = -1L;
        if (str == null) {
            return -1L;
        }
        try {
            lValueOf = Long.valueOf(CastLongProtector.parseLong(str));
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("gameId is not number, e:");
            sbLIZ.append(e);
            06Q7.LIZLLL(02y4.LIZIZ(sbLIZ));
        }
        if (lValueOf != null) {
            return lValueOf.longValue();
        }
        return -1L;
    }

    public final void f0(String str) {
        String str2;
        String str3;
        String str4;
        LiveMode liveMode;
        PartnershipGameEvent partnershipGameEvent = this.LLJLILLLLZIIL;
        String strLIZ = "";
        if (partnershipGameEvent == null || (str2 = partnershipGameEvent.eventDetailUrl) == null) {
            str2 = "";
        }
        String strEncode = URLEncoder.encode(str2, "UTF-8");
        Pair[] pairArr = new Pair[5];
        PartnershipGameEvent partnershipGameEvent2 = this.LLJLILLLLZIIL;
        if (partnershipGameEvent2 == null || (str3 = partnershipGameEvent2.eventIdStr) == null) {
            str3 = "";
        }
        pairArr[0] = new Pair("event_id", str3);
        pairArr[1] = new Pair("event_detail_url", strEncode);
        PartnershipGameEvent partnershipGameEvent3 = this.LLJLILLLLZIIL;
        if (partnershipGameEvent3 == null || (str4 = partnershipGameEvent3.gameIdStr) == null) {
            str4 = "";
        }
        pairArr[2] = new Pair("game_id", str4);
        pairArr[3] = new Pair("page_from", str);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null && (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) != null) {
            strLIZ = 0JsW.LIZ(liveMode);
        }
        pairArr[4] = new Pair("live_type", strLIZ);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        if (((Widget) this).context == null || 04jJ.LIZJ(IGamePartnershipService.class).u12() == null) {
            return;
        }
        C202980itv.LJII(00fM.M3(((Widget) this).context), mapLJIIJJI);
    }

    public final int getLayoutId() {
        return 2131570131;
    }

    public final void onDestroy() {
        super.onDestroy();
        06s6.LJIIIIZZ("signInPartnershipEvent", this);
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void pb1(096U r4) {
        String strLJI;
        if (Intrinsics.LJI(r4.LIZ, "signInPartnershipEvent")) {
            0Dfx r2 = r4.LIZIZ;
            String str = "";
            if (r2 != null && (strLJI = 0Mbj.LJI(r2, "eventID", "")) != null) {
                str = strLJI;
            }
            PartnershipGameEvent partnershipGameEvent = this.LLJLILLLLZIIL;
            if (Intrinsics.LJI(str, partnershipGameEvent != null ? partnershipGameEvent.eventIdStr : null)) {
                hide();
                this.LLJJLIIIJLLLLLLLZ = false;
            }
        }
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void show() throws Exception {
        if (this.LLJJLIIIJLLLLLLLZ) {
            0AFA<Map<Long, Integer>> r5 = C0HDT.f0;
            Map map = (Map) r5.LIZIZ();
            PartnershipGameEvent partnershipGameEvent = this.LLJLILLLLZIIL;
            Integer num = (Integer) map.get(partnershipGameEvent != null ? Long.valueOf(partnershipGameEvent.gameTagId) : null);
            if (num == null) {
                num = 0;
                Map map2 = (Map) r5.LIZIZ();
                PartnershipGameEvent partnershipGameEvent2 = this.LLJLILLLLZIIL;
                map2.put(partnershipGameEvent2 != null ? Long.valueOf(partnershipGameEvent2.gameTagId) : null, num);
            }
            Map map3 = (Map) C0HDT.g0.LIZIZ();
            PartnershipGameEvent partnershipGameEvent3 = this.LLJLILLLLZIIL;
            if (Intrinsics.LJI(map3.get(partnershipGameEvent3 != null ? Long.valueOf(partnershipGameEvent3.gameTagId) : null), Boolean.TRUE) || num.intValue() < 2) {
                if (!0Jwc.LJI()) {
                    super.show();
                    return;
                }
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                if (dataChannel != null) {
                    dataChannel.Pz1(GamePartnershipNoticeChannel.class, this.LLJLILLLLZIIL);
                }
            }
        }
    }
}
