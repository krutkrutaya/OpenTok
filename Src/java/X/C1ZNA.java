package X;

import android.app.Activity;
import android.text.TextUtils;
import android.webkit.MimeTypeMap;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.share.SystemShareActivityViewModel;
import com.ss.android.ugc.aweme.utils.lm;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import kotlin.text.w;

@09Vr(c = "com.ss.android.ugc.aweme.share.SystemShareActivityViewModel$handleMultipleMediasSystemShare$1$2", f = "SystemShareActivityViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1ZNA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZNA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SystemShareActivityViewModel LL;
    public final /* synthetic */ List<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ZNA(SystemShareActivityViewModel systemShareActivityViewModel, List<String> list, 03z4<? super C1ZNA> r4) {
        super(2, r4);
        this.LL = systemShareActivityViewModel;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1ZNA(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String lowerCase;
        02xm.LIZ("SystemShareActivityViewModel@f202.handleMultipleMediasSystemShare$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0PsL r5 = this.LL.LLJJJJJIL;
        List<String> list = this.LLJJIJI;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (06o1.LIZJ.LJFF((String) obj2)) {
                arrayList.add(obj2);
            }
        }
        r5.LIZIZ = arrayList;
        lm lmVar = lm.LIZ;
        String str = this.LL.LLJJIJIIJIL;
        lmVar.getClass();
        if (str != null ? w.LJJIIZ(str, "video/", false) : false) {
            this.LL.LLJJJJJIL.LIZ = 4;
        } else {
            String str2 = this.LL.LLJJIJIIJIL;
            if (str2 != null ? w.LJJIIZ(str2, "image/", false) : false) {
                this.LL.LLJJJJJIL.LIZ = 3;
            } else {
                String str3 = this.LL.LLJJIJIIJIL;
                if (!(str3 != null ? w.LJJIIZ(str3, "*/*", false) : false)) {
                    Object obj3 = this.LL.Ka3().get();
                    if (obj3 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    02LM r2 = (02LM) obj3;
                    0cyQ r1 = new 0cyQ(00fM.O3(r2));
                    r1.LIZJ(r2.getString(2131851889));
                    r1.LIZLLL();
                    lm.LIZ();
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("SystemShareActivityViewModel@f202.handleMultipleMediasSystemShare$1$2");
                    return unit;
                }
                if (!lm.LJII(this.LLJJIJI)) {
                    if (0PsQ.LIZ()) {
                        List<String> list2 = this.LLJJIJI;
                        int size = list2.size();
                        for (int i = 0; i < size; i++) {
                            String strLIZIZ = lm.LIZIZ((String) ListProtector.get(list2, i));
                            if (strLIZIZ == null || (lowerCase = strLIZIZ.toLowerCase(Locale.getDefault())) == null) {
                                lowerCase = "";
                            }
                            String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase);
                            if (mimeTypeFromExtension != null && (TextUtils.isEmpty(mimeTypeFromExtension) || c0.LJJIJIIJI(mimeTypeFromExtension, "video", false) || c0.LJJIJIIJI(mimeTypeFromExtension, "image", false))) {
                            }
                        }
                        this.LL.LLJJJJJIL.LIZ = 4;
                    }
                    Object obj4 = this.LL.Ka3().get();
                    if (obj4 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    02LM r22 = (02LM) obj4;
                    0cyQ r12 = new 0cyQ(00fM.O3(r22));
                    r12.LIZJ(r22.getString(2131851889));
                    r12.LIZLLL();
                    lm.LIZ.getClass();
                    lm.LIZ();
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("SystemShareActivityViewModel@f202.handleMultipleMediasSystemShare$1$2");
                    return unit2;
                }
                this.LL.LLJJJJJIL.LIZ = 3;
            }
        }
        1Ph3.LIZ("system_share");
        SystemShareActivityViewModel systemShareActivityViewModel = this.LL;
        06D3 r23 = systemShareActivityViewModel.LLJJL;
        if (r23 != null) {
            ((BaseShareContext) r23).mShareMediaType = systemShareActivityViewModel.LLJJJJJIL.LIZ();
        }
        Object obj5 = this.LL.Ka3().get();
        if (obj5 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        SystemShareActivityViewModel systemShareActivityViewModel2 = this.LL;
        Activity activity = (Activity) obj5;
        06D3 r13 = systemShareActivityViewModel2.LLJJL;
        if (r13 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        C271181ZMz c271181ZMz = new C271181ZMz(systemShareActivityViewModel2.LLJJJJJIL, systemShareActivityViewModel2.LLJJJJ.getCreationId(), null);
        C271181ZMz.LIZJ(c271181ZMz, activity, r13, null, null, false, 28);
        c271181ZMz.LJ.observeForever(systemShareActivityViewModel2.LLJJJIL);
        c271181ZMz.LJI.observeForever(systemShareActivityViewModel2.LLJLIL);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("SystemShareActivityViewModel@f202.handleMultipleMediasSystemShare$1$2");
        return unit3;
    }
}
