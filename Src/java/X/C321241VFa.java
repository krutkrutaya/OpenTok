package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1VFa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C321241VFa extends 08Xt implements Function2<List<IMContact>, 03z4<? super List<IMContact>>, Object>, 03z7 {
    public C321241VFa(Object obj) {
        super(2, obj, C321261VFc.class, "interceptFinish", "interceptFinish(Ljava/util/List;)Ljava/util/List;", 4);
    }

    public final Object invoke(Object obj, Object obj2) {
        List listLIZ = (List) obj;
        C321261VFc c321261VFc = (C321261VFc) ((08Xt) this).receiver;
        c321261VFc.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("interceptFinish, before list size: ");
        sbLIZ.append(listLIZ.size());
        02y4.LIZIZ(sbLIZ);
        if (c321261VFc.LJIIJ()) {
            listLIZ = 0ZXc.LIZ((ArrayList) null, listLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("interceptFinish, after list size: ");
        sbLIZ2.append(listLIZ.size());
        02y4.LIZIZ(sbLIZ2);
        return listLIZ;
    }
}
