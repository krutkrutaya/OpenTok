package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IInternalAVService;
import java.io.File;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.text.Regex;

/* renamed from: X.1UEt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C295691UEt {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(516));

    public static long LIZ(File file, boolean z) {
        Set prefixAllowList;
        AFwS174S0000000_41_I1 aFwS174S0000000_41_I1 = AFwS174S0000000_41_I1.get$arr$(808);
        long j = 0;
        if (C295631UEn.LIZ() && file != null && file.exists()) {
            if (((IInternalAVService) ServiceManager.get().getService(IInternalAVService.class)).isPublishing((Context) null) || (((Number) 01PK.LIZ.getValue()).intValue() & 4) != 4) {
                prefixAllowList = ((0Dtb) LIZ.getValue()).getPrefixAllowList();
            } else {
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                linkedHashSet.addAll(((0Dtb) LIZ.getValue()).LIZ());
                C231771PjN c231771PjN = new C231771PjN(linkedHashSet, new 0Fag() { // from class: X.1UF5
                    public final Object apply(Object obj) {
                        return new Regex("/data/data/").replaceFirst((String) obj, "/data/user/0/");
                    }
                });
                C231771PjN c231771PjN2 = new C231771PjN(linkedHashSet, new 0Fag() { // from class: X.1UF4
                    public final Object apply(Object obj) {
                        return new Regex("/data/user/0/").replaceFirst((String) obj, "/data/data/");
                    }
                });
                linkedHashSet.addAll(c231771PjN);
                linkedHashSet.addAll(c231771PjN2);
                linkedHashSet.add(new 0FE8().LJIILLIIL(0R1x.LOCAL_EXTRACT_MUSIC, "", false).getAbsolutePath());
                linkedHashSet.add(new 0FE8().LJIILLIIL(0R1x.STYLE_EFFECT, "", false).getAbsolutePath());
                prefixAllowList = linkedHashSet;
            }
            C287531Tt1 c287531Tt1 = new C287531Tt1(prefixAllowList, null, 2);
            if (file.exists()) {
                C295661UEq c295661UEq = new C295661UEq();
                c295661UEq.LIZ(c287531Tt1);
                c295661UEq.LIZIZ(file);
            }
            j = 0 + c287531Tt1.LIZJ;
            if (z) {
                C287521Tt0 c287521Tt0 = new C287521Tt0(prefixAllowList, 2);
                c287521Tt0.LIZJ = true;
                C295661UEq c295661UEq2 = new C295661UEq();
                c295661UEq2.LIZ(c287521Tt0);
                c295661UEq2.LIZIZ(file);
                c287521Tt0.LIZIZ(AFwS174S0000000_41_I1.get$arr$(809));
                aFwS174S0000000_41_I1.getClass();
            }
        }
        return j;
    }
}
