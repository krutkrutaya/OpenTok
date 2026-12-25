package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.model.StoryStatusResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.avatar.verify.FeedAvatarRingStatusVerifier$verifyBatch$2", f = "FeedAvatarRingStatusVerifier.kt", l = {46}, m = "invokeSuspend")
/* renamed from: X.0OBv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C55870OBv extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C55870OBv(String str, List list, 03z4 r4) {
        super(2, r4);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C55870OBv(this.LLJJIJIL, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Boolean boolValueOf;
        String str;
        Object objLJIILIIL = obj;
        02xm.LIZ("FeedAvatarRingStatusVerifier@750.verifyBatch$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        boolean z = true;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJIILIIL);
                List<String> list = this.LLJJIJIIJIL;
                str = this.LLJJIJIL;
                0ELV r15 = 0ELV.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('[');
                sbLIZ.append(03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                sbLIZ.append(']');
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                boolean z2 = !0ADa.LIZ().enableFeedOpt;
                this.LL = str;
                this.LLJJIJI = 1;
                objLJIILIIL = r15.LJIILIIL(strLIZIZ, "[FEED]", this, true, z2);
                if (objLJIILIIL == objLJFF) {
                    02xm.LIZIZ("FeedAvatarRingStatusVerifier@750.verifyBatch$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str = (String) this.LL;
                042g.LIZIZ(objLJIILIIL);
            }
            StoryStatusResponse storyStatusResponse = (StoryStatusResponse) objLJIILIIL;
            if (storyStatusResponse == null) {
                z = false;
            } else if (((BaseResponse) storyStatusResponse).status_code == 0) {
                List list2 = storyStatusResponse.statusList;
                if (!(list2 == null || list2.isEmpty())) {
                    C0OC0.LIZ(storyStatusResponse, str);
                }
            }
            boolValueOf = Boolean.valueOf(z);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        030D.exceptionOrNull-impl(boolValueOf);
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = false;
        }
        02xm.LIZIZ("FeedAvatarRingStatusVerifier@750.verifyBatch$2");
        return boolValueOf;
    }
}
