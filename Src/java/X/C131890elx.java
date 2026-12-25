package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.service.IStoryMentionShareService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0elx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C131890elx extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C131850elt LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131890elx(C131850elt c131850elt, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = c131850elt;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = str6;
        this.LLJJJJJIL = str7;
        this.LLJJJJLIIL = str8;
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("enter_from", this.LL);
        jSONObject.put("previous_page", this.LLJJIJI);
        jSONObject.put("to_user_id", this.LLJJIJIIJIL.LIZ);
        jSONObject.put("user_type", this.LLJJIJIIJIL.LJIILJJIL.LIZ);
        jSONObject.put("function", "mention");
        jSONObject.put("is_valid", String.valueOf(this.LLJJIJIIJIL.LJIIJ ? 1 : 0));
        jSONObject.put("search_keyword", this.LLJJIJIIJIL.LJIILJJIL.LIZLLL);
        jSONObject.put("scene", this.LLJJIJIL);
        jSONObject.put("position", this.LLJJJ);
        jSONObject.put("rank", this.LLJJIJIIJIL.LJIILJJIL.LJII);
        jSONObject.put("sort_type", this.LLJJIJIIJIL.LJIILJJIL.LJIIIIZZ);
        jSONObject.put("is_note", String.valueOf(Intrinsics.LJI(this.LLJJJIL, "1") ? 1 : 0));
        Object obj2 = this.LLJJJJ;
        if (obj2 != null) {
            jSONObject.put("shoot_way", obj2);
        }
        Object obj3 = this.LLJJJJJIL;
        if (obj3 != null) {
            jSONObject.put("content_source", obj3);
        }
        Object obj4 = this.LLJJJJLIIL;
        if (obj4 != null) {
            jSONObject.put("content_type", obj4);
        }
        IStoryMentionShareService iStoryMentionShareService = (IStoryMentionShareService) PluggableExtentionKt.pluggableSpi$default(IStoryMentionShareService.class, false, false, false, 14, (Object) null);
        jSONObject.put("is_private_account", (iStoryMentionShareService == null || !iStoryMentionShareService.isPrivateAccount()) ? 0 : 1);
        jSONObject.put("checkbox_status", (iStoryMentionShareService == null || !iStoryMentionShareService.LJII()) ? "off" : "on");
        if (C0e8K.LIZ() && Intrinsics.LJI(this.LLJJIJIIJIL.LJIIJJI, "1")) {
            String str = this.LLJJIJIIJIL.LJIILIIL;
            if (str == null || !(!c0.LJJJJJ(str))) {
                str = "Ask me about this post";
            }
            jSONObject.put("subtitle_content", str);
        }
        return Unit.LIZ;
    }
}
