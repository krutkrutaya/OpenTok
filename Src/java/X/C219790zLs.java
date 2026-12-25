package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0zLs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C219790zLs extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ LiveEffect LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219790zLs(long j, LiveEffect liveEffect, String str, String str2) {
        super(1);
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = liveEffect;
        this.LLJJIJIL = str2;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        if (str.length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("avatar onReady FAILED: ImageLoader.getImageFilePath empty, uid=");
            sbLIZ.append(this.LL);
            sbLIZ.append(", url=");
            sbLIZ.append(this.LLJJIJI);
            06Q7.LJ("GameGiftStateManager__ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
        } else {
            LiveEffect liveEffect = this.LLJJIJIIJIL;
            long j = this.LL;
            String str2 = this.LLJJIJIL;
            0pN7 r10 = 1X6n.LJ();
            if (r10 == null || liveEffect == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("sendMinuteGiftAvatarReady fail, filterManager=");
                sbLIZ2.append(r10);
                sbLIZ2.append(", effectId=");
                sbLIZ2.append(liveEffect != null ? Long.valueOf(liveEffect.getEffectId()) : null);
                sbLIZ2.append(", filePath=");
                sbLIZ2.append(liveEffect != null ? liveEffect.getFilePath() : null);
                06Q7.LJ("StickerGiftEffectSDKHelper", 02y4.LIZIZ(sbLIZ2));
            } else {
                try {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("avatar_");
                    sbLIZ3.append(j);
                    r10.setCustomEffect(02y4.LIZIZ(sbLIZ3), str);
                    JSONObject jSONObjectPut = new JSONObject().put("user_id", String.valueOf(j));
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("avatar_");
                    sbLIZ4.append(j);
                    JSONObject jSONObjectPut2 = jSONObjectPut.put("avatar_key", 02y4.LIZIZ(sbLIZ4)).put("name", str2);
                    int iSendEffectMsg = r10.sendEffectMsg(57, 103, 0, 00fM.I3(jSONObjectPut2));
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("sendMinuteGiftAvatarReady, result=");
                    sbLIZ5.append(iSendEffectMsg);
                    sbLIZ5.append(", effectId=");
                    sbLIZ5.append(liveEffect.getEffectId());
                    sbLIZ5.append(", userId=");
                    sbLIZ5.append(j);
                    sbLIZ5.append(", displayName=");
                    sbLIZ5.append(str2);
                    sbLIZ5.append(", payload=");
                    sbLIZ5.append(jSONObjectPut2);
                    06Q7.LJIIIZ("StickerGiftEffectSDKHelper", 02y4.LIZIZ(sbLIZ5));
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
        return Unit.LIZ;
    }
}
