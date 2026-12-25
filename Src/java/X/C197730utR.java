package X;

import com.ss.android.ugc.aweme.IMTranslationData;
import com.ss.android.ugc.aweme.IMTranslationTextData;
import com.ss.android.ugc.aweme.im.chatroom.translation.IMTranslationServiceImpl;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0utR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197730utR extends 02zD implements Function0<Unit> {
    public final /* synthetic */ IMTranslationServiceImpl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197730utR(IMTranslationServiceImpl iMTranslationServiceImpl, String str, String str2, String str3, String str4) {
        super(0);
        this.LL = iMTranslationServiceImpl;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
    }

    public final Object invoke() {
        IMTranslationData iMTranslationData;
        String strLJI;
        0CPF r0;
        0CNi r3;
        IMTranslationServiceImpl iMTranslationServiceImpl = this.LL;
        C32220Eoa c32220EoaLIZ = iMTranslationServiceImpl.LIZ(this.LLJJIJI);
        if (c32220EoaLIZ == null || (iMTranslationData = iMTranslationServiceImpl.LJIILJJIL(c32220EoaLIZ)) == null) {
            iMTranslationData = new IMTranslationData(null, null, 2, null);
        }
        String str = this.LLJJIJIIJIL;
        if (str == null) {
            str = iMTranslationData.sourceLanguage;
        }
        List listLJLJLJ = 03SI.LJLJLJ(new IMTranslationTextData(this.LLJJIJIL, this.LLJJJ), iMTranslationData.translations);
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJLJLJ).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (hashSet.add(((IMTranslationTextData) next).language)) {
                arrayList.add(next);
            }
        }
        IMTranslationData iMTranslationData2 = new IMTranslationData(str, arrayList);
        C32220Eoa c32220EoaLIZ2 = this.LL.LIZ(this.LLJJIJI);
        if (c32220EoaLIZ2 != null) {
            this.LL.getClass();
            try {
                04Ua.LIZ.getClass();
                strLJI = 04Ua.LJI(iMTranslationData2);
            } catch (Exception unused) {
            }
            if (strLJI == null) {
                strLJI = "";
            }
            c32220EoaLIZ2.getLocalExt().put("im_translation_data_key", strLJI);
            if (c32220EoaLIZ2.getMsgId() > 0 && (r0 = 0HS4.LIZ(0CPF.LIZ)) != null && (r3 = r0.LJJJJJL()) != null) {
                0KSt.LIZ(r3, c32220EoaLIZ2, "im_translation_data_key", new 0KSs(strLJI), new C46970FTn("Update message translation"));
            }
        }
        return Unit.LIZ;
    }
}
