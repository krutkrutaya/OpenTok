package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.live.effect.bulletin.LiveBoardsEffectHelper$sendSeiField$1", f = "LiveBoardsEffectHelper.kt", l = {380}, m = "invokeSuspend")
/* renamed from: X.0aI6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aI6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ 0Shu LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ int LLJLILLLLZIIL;
    public final /* synthetic */ int LLJLL;
    public final /* synthetic */ String LLJLLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aI6(String str, String str2, String str3, String str4, String str5, String str6, String str7, 0Shu r10, String str8, String str9, String str10, int i, int i2, String str11, 03z4<? super C0aI6> r17) {
        super(2, r17);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = str6;
        this.LLJJJJLIIL = str7;
        this.LLJJL = r10;
        this.LLJJLIIIJLLLLLLLZ = str8;
        this.LLJL = str9;
        this.LLJLIL = str10;
        this.LLJLILLLLZIIL = i;
        this.LLJLL = i2;
        this.LLJLLIL = str11;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r19) {
        C0aI6 c0aI6 = new C0aI6(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, r19);
        c0aI6.LLJJIJI = obj;
        return c0aI6;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        033M r17;
        int i;
        02xm.LIZ("LiveBoardsEffectHelper@31ba.sendSeiField$1");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LL;
        if (i2 == 0) {
            042g.LIZIZ(obj);
            r17 = (033M) this.LLJJIJI;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r17 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        while (03SW.LJI(r17) && 0Shm.LJIIIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" liveStream?.addSeiField() ");
            sbLIZ.append(this.LLJJIJIIJIL);
            06Q7.LIZIZ("BoardEffectService", 02y4.LIZIZ(sbLIZ));
            0irS r16 = 0Shm.LIZJ;
            if (r16 != null) {
                JSONObject jSONObject = new JSONObject();
                String str = this.LLJJIJIIJIL;
                String str2 = this.LLJJIJIL;
                String str3 = this.LLJJJ;
                String str4 = this.LLJJJIL;
                String str5 = this.LLJJJJ;
                String str6 = this.LLJJJJJIL;
                String str7 = this.LLJJJJLIIL;
                0Shu r10 = this.LLJJL;
                String str8 = this.LLJJLIIIJLLLLLLLZ;
                String str9 = this.LLJL;
                String str10 = this.LLJLIL;
                int i3 = this.LLJLILLLLZIIL;
                int i4 = this.LLJLL;
                String str11 = this.LLJLLIL;
                jSONObject.put("live_boards_id", str);
                jSONObject.put("live_boards_room_id", str2);
                jSONObject.put("live_boards_anchor_id", str3);
                jSONObject.put("live_boards_apply_timestamp", str4);
                jSONObject.put("live_events_board_type", str5);
                jSONObject.put("live_events_board_source", str6);
                jSONObject.put("live_boards_type", str7);
                jSONObject.put("ai_summary_board_content", r10.LJII);
                jSONObject.put("live_boards_rec_template_id", str8);
                jSONObject.put("generate_version", str9);
                jSONObject.put("live_boards_art_text_template_id", str10);
                if (i3 > 0 && i4 > 0) {
                    jSONObject.put("stream_w", i3);
                    jSONObject.put("stream_h", i4);
                }
                if (str11 != null) {
                    jSONObject.put("board_items", new JSONArray(str11));
                }
                i = 1;
                Boolean.valueOf(r16.LJI("live_boards_sei", "1610666006", jSONObject, true));
            } else {
                i = 1;
            }
            long j = 0Shm.LJII;
            this.LLJJIJI = r17;
            this.LL = i;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("LiveBoardsEffectHelper@31ba.sendSeiField$1");
                return objLJFF;
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveBoardsEffectHelper@31ba.sendSeiField$1");
        return unit;
    }
}
