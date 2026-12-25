package X;

import bj7.u;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.1Aym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C261741Aym extends 0RW1 {
    public final /* synthetic */ 0Rif LLJLLL;
    public final /* synthetic */ Aweme LLJZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261741Aym(0Rif r16, Aweme aweme) {
        super(0, (Aweme) null, (Integer) null, (String) null, false, 0.0f, 0, (05wg) null, (Function1) null, false, (0mFV) null, (C87640oVr) null, 4095);
        this.LLJLLL = r16;
        this.LLJZ = aweme;
    }

    public final void Sc(JSONObject jSONObject) {
        boolean z = false;
        09Bo.LIZJ(this.LLJZ).bl(new 0RQW(jSONObject != null && jSONObject.optBoolean("isSuccess")));
        0GqB r0 = 0GqB.LIZ;
        u uVar = this.LLJLLL.LLLI;
        if (jSONObject != null && jSONObject.optBoolean("isSuccess")) {
            z = true;
        }
        0GqB.LJFF(uVar, jSONObject, z, true);
    }

    public final void onImageLoaded(boolean z, String str, JSONObject jSONObject) {
        0GqB r0 = 0GqB.LIZ;
        0GqB.LJFF(this.LLJLLL.LLLI, jSONObject, z, false);
    }
}
