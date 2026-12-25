package X;

import android.util.Base64;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedString;
import com.ss.android.ugc.aweme.music.understanding.api.ContentUnderstandingResponse;
import com.ss.android.ugc.aweme.music.understanding.api.IContentUnderstandingApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingApi$uploadForUnderstanding$2", f = "ContentUnderstandingApi.kt", l = {62, 81}, m = "invokeSuspend")
/* renamed from: X.1HS6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HS6 extends 03z8 implements Function2<033M, 03z4<? super ContentUnderstandingResponse>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ int LLJL;
    public final /* synthetic */ String LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HS6(int i, int i2, int i3, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, 03z4 r14) {
        super(2, r14);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = str6;
        this.LLJJJJJIL = str7;
        this.LLJJJJLIIL = str8;
        this.LLJJL = i;
        this.LLJJLIIIJLLLLLLLZ = i2;
        this.LLJL = i3;
        this.LLJLIL = str9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r16) {
        return new C1HS6(this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJLIL, r16);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strEncodeToString;
        String strI3;
        Object objUploadForUnderstandingHighPriority = obj;
        C751802xm.LIZ("ContentUnderstandingApi@e7c2.uploadForUnderstanding$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objUploadForUnderstandingHighPriority);
            String str = this.LLJJIJI;
            TypedString typedString = (str == null || str.length() <= 0) ? null : new TypedString(str);
            String str2 = this.LLJJIJIIJIL;
            TypedString typedString2 = (str2 == null || (strI3 = C128000fM.I3(new JSONObject().put("text_to_image_content", str2))) == null) ? null : new TypedString(strI3);
            byte[] bArrLJ = this.LLJJIJIL.length() > 0 ? 03ia.LJ(new C751302xh(this.LLJJIJIL)) : null;
            String str3 = "";
            if (C1HS4.LIZ()) {
                C291581HrU c291581HrU = C291581HrU.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("ContentUnderstandingApi upload binary, size=");
                sbLIZ.append(bArrLJ != null ? bArrLJ.length : 0);
                sbLIZ.append(", localEmbLen=");
                String str4 = this.LLJJIJI;
                sbLIZ.append(str4 != null ? str4.length() : 0);
                05xg.LJIILJJIL(c291581HrU, C753602y4.LIZIZ(sbLIZ));
                IContentUnderstandingApi iContentUnderstandingApi = (IContentUnderstandingApi) C1HS5.LIZ.getValue();
                TypedString typedString3 = new TypedString(this.LLJJJ);
                TypedString typedString4 = new TypedString(this.LLJJJIL);
                TypedString typedString5 = new TypedString(this.LLJJJJ);
                TypedString typedString6 = new TypedString(this.LLJJJJJIL);
                TypedString typedString7 = new TypedString("");
                TypedString typedString8 = new TypedString(this.LLJJJJLIIL);
                TypedByteArray typedByteArray = bArrLJ != null ? new TypedByteArray("application/octet-stream", bArrLJ, new String[0]) : null;
                Integer numLJ = 07Hl.LJ(this.LLJJL);
                Integer numLJ2 = 07Hl.LJ(this.LLJJLIIIJLLLLLLLZ);
                Integer numLJ3 = 07Hl.LJ(this.LLJL);
                String str5 = this.LLJLIL;
                this.LL = 1;
                objUploadForUnderstandingHighPriority = iContentUnderstandingApi.uploadForUnderstandingHighPriority(typedString3, typedString4, typedString5, typedString6, typedString7, typedString8, typedByteArray, typedString, numLJ, numLJ2, numLJ3, str5, typedString2, this);
                if (objUploadForUnderstandingHighPriority == objLJFF) {
                    C751802xm.LIZIZ("ContentUnderstandingApi@e7c2.uploadForUnderstanding$2");
                    return objLJFF;
                }
            } else {
                C291581HrU c291581HrU2 = C291581HrU.LIZIZ;
                05xg.LJIILJJIL(c291581HrU2, "ContentUnderstandingApi begin encodeToString");
                if (bArrLJ != null && (strEncodeToString = Base64.encodeToString(bArrLJ, 2)) != null) {
                    str3 = strEncodeToString;
                }
                05xg.LJIILJJIL(c291581HrU2, "ContentUnderstandingApi end encodeToString");
                IContentUnderstandingApi iContentUnderstandingApi2 = (IContentUnderstandingApi) C1HS5.LIZ.getValue();
                TypedString typedString9 = new TypedString(this.LLJJJ);
                TypedString typedString10 = new TypedString(this.LLJJJIL);
                TypedString typedString11 = new TypedString(this.LLJJJJ);
                TypedString typedString12 = new TypedString(this.LLJJJJJIL);
                TypedString typedString13 = new TypedString(str3);
                TypedString typedString14 = new TypedString(this.LLJJJJLIIL);
                Integer numLJ4 = 07Hl.LJ(this.LLJJL);
                Integer numLJ5 = 07Hl.LJ(this.LLJJLIIIJLLLLLLLZ);
                Integer numLJ6 = 07Hl.LJ(this.LLJL);
                String str6 = this.LLJLIL;
                this.LL = 2;
                objUploadForUnderstandingHighPriority = iContentUnderstandingApi2.uploadForUnderstandingHighPriority(typedString9, typedString10, typedString11, typedString12, typedString13, typedString14, null, typedString, numLJ4, numLJ5, numLJ6, str6, typedString2, this);
                if (objUploadForUnderstandingHighPriority == objLJFF) {
                    C751802xm.LIZIZ("ContentUnderstandingApi@e7c2.uploadForUnderstanding$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objUploadForUnderstandingHighPriority);
        }
        C751802xm.LIZIZ("ContentUnderstandingApi@e7c2.uploadForUnderstanding$2");
        return objUploadForUnderstandingHighPriority;
    }
}
