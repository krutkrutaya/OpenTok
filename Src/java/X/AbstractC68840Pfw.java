package X;

import X.0BEM;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.emoji.EmoteWithIndex;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Pfw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC68840Pfw<MESSAGE extends 0BEM> extends 0N9U<MESSAGE> {
    public boolean LJJIJ;
    public 174w LJJIJIIJI;

    public AbstractC68840Pfw(MESSAGE message) {
        super(message);
        this.LJJIJ = true;
    }

    public void LJJIJIIJIL(boolean z) {
        super/*X.0MEH*/.LJJIJIIJIL(z);
        this.LJJIJ = true;
        this.LJJIJIIJI = null;
    }

    public void LJJLIIIJ(0SvP r2) {
        super.LJJLIIIJ(r2);
        if (this.LJJIJIIJI == null) {
            this.LJJIJIIJI = new 174w();
        }
        LLLILZLLLI();
    }

    public final void LJJLIIIJL() {
        String str;
        super.LJJLIIIJL();
        if (LLIIIJ() != null && this.LJJIJ && LLLILZ()) {
            this.LJJIJ = false;
            int iLIZ = 11xn.LIZ(LLLIL(), LLLIILIL());
            ArrayList arrayList = new ArrayList();
            Iterator it = LLLFFI().iterator();
            while (it.hasNext()) {
                EmoteModel emoteModel = ((EmoteWithIndex) it.next()).emoteModel;
                if (emoteModel != null && (str = emoteModel.emoteId) != null) {
                    arrayList.add(str);
                }
            }
            if (iLIZ != -1) {
                0H0z r2 = 0H0y.LIZ("livesdk_privilege_emote_show");
                r2.LJJI(LLIIIJ().LJIIIZ);
                r2.LJJIIZ("comment_area", "show_entrance");
                r2.LJJIIZ(String.valueOf(iLIZ), "show_type");
                r2.LJJIIZ(arrayList, "privilege_emotes_label");
                r2.LIZ();
                if (((0MEG) this).LJIILJJIL.LIZJ == 1) {
                    DataChannel dataChannel = LLIIIJ().LJIIIZ;
                    List listLLLFFI = LLLFFI();
                    User user = getUser();
                    0YtB.LIZ(dataChannel, false, (EmoteModel) null, listLLLFFI, user != null ? user.getId() : 0L);
                }
            }
        }
    }

    public abstract String LLLIILIL();

    public abstract int LLLIL();

    public abstract boolean LLLILZ();

    /* JADX WARN: Code restructure failed: missing block: B:114:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x009f, code lost:
    
        if (X.0H7a.LJJJJI(r1 != null ? java.lang.Boolean.valueOf(r1.guessEntranceForHost) : null) == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00d8, code lost:
    
        if (X.0H7a.LJJJJI(r1 != null ? java.lang.Boolean.valueOf(r1.gameGuessPermission) : null) != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00de, code lost:
    
        if (X.0H7a.LJJJJ(r4) != false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00e0, code lost:
    
        if (r2 != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00e8, code lost:
    
        if (LLIIIJ().LIZLLL != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00ea, code lost:
    
        r3 = LLIIIJ().LJIIIZ;
        r2 = X.0IRU.LIZ();
        r1 = new X.0S7O(1);
        r1.LIZJ = new X.0giX(r3, r5);
        r2.LIZIZ(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0103, code lost:
    
        if (r3 == null) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0105, code lost:
    
        r2 = (java.lang.Long) r3.fY(com.bytedance.android.livesdk.dataChannel.AudienceShowOrientationBeginTime.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x010d, code lost:
    
        if (r2 == null) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x010f, code lost:
    
        X.04jJ.LIZJ(com.bytedance.android.live.definition.IDefinitionService.class).jY2(1, 0, -1, r2.longValue(), java.lang.String.valueOf(r4.getId()), "click_game_emote");
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x012b, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0154, code lost:
    
        X.04jJ.LIZJ(com.bytedance.android.livesdk.comp.api.gamecommon.IGamecommonService.class).D62();
        r4 = X.0giU.LIZ;
        r3 = new java.util.HashMap();
        r3.put("guess_scroll_id", "reward");
        r3.put("open_page_time", r5);
        r4.LJIILIIL("public_screen", r3, LLIIIJ().LJIIIZ, LLIIIJ().LIZ);
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0183, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLILZJ(com.bytedance.android.live.base.model.emoji.EmoteModel r18) {
        /*
            Method dump skipped, instructions count: 562
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC68840Pfw.LLLILZJ(com.bytedance.android.live.base.model.emoji.EmoteModel):void");
    }

    public abstract void LLLILZLLLI();

    public final void LLLIZZ(String str, EmoteModel emoteModel, Room room) {
        ArrayList arrayList = new ArrayList();
        String str2 = emoteModel.emoteId;
        str2.toString();
        arrayList.add(str2);
        0H0z r2 = 0H0y.LIZ("livesdk_guessing_emote");
        r2.LJJI(LLIIIJ().LJIIIZ);
        r2.LJJIIZ(Long.valueOf(room.getId()), "room_id");
        r2.LJJIIZ(Long.valueOf(LLIIIJ().LJIJJ), "anchor_id");
        r2.LJJIIZ(0JsW.LIZ(room.getStreamType()), "live_type");
        r2.LJJIIZ(str, "action_type");
        r2.LJJIIZ(arrayList, "emotes_label");
        r2.LIZ();
    }
}
