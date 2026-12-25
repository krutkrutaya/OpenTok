package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.pumbaa.entry.service.PathMatchRule;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0qHj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C186070qHj {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0qHi] */
    public static C186060qHi LIZ(List list) {
        final HashSet hashSet = new HashSet();
        final ArrayList arrayList = new ArrayList();
        final ArrayList arrayList2 = new ArrayList();
        final ArrayList arrayList3 = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            PathMatchRule pathMatchRule = (PathMatchRule) it2.next();
            String str = pathMatchRule.pattern;
            if (str.length() != 0) {
                String lowerCase = c0.LJLJJI(pathMatchRule.type).toString().toLowerCase(Locale.ROOT);
                switch (lowerCase.hashCode()) {
                    case -980110702:
                        if (!lowerCase.equals("prefix")) {
                            break;
                        } else {
                            arrayList.add(str);
                            break;
                        }
                    case -891422895:
                        if (!lowerCase.equals("suffix")) {
                            break;
                        } else {
                            arrayList2.add(str);
                            break;
                        }
                    case 96946943:
                        if (!lowerCase.equals("exact")) {
                            break;
                        } else {
                            hashSet.add(str);
                            break;
                        }
                    case 108392519:
                        if (!lowerCase.equals("regex")) {
                            break;
                        } else {
                            try {
                                arrayList3.add(PatternProtector.compile(str));
                                break;
                            } catch (PatternSyntaxException unused) {
                                break;
                            }
                        }
                }
            }
        }
        return new Object(hashSet, arrayList, arrayList2, arrayList3) { // from class: X.0qHi
            public static final /* synthetic */ int LJ = 0;
            public final Set<String> LIZ;
            public final List<String> LIZIZ;
            public final List<String> LIZJ;
            public final List<Pattern> LIZLLL;

            {
                this.LIZ = hashSet;
                this.LIZIZ = arrayList;
                this.LIZJ = arrayList2;
                this.LIZLLL = arrayList3;
            }

            public final boolean LIZ(String str2) {
                if (this.LIZ.contains(str2)) {
                    return true;
                }
                Iterator<String> it3 = this.LIZIZ.iterator();
                while (it3.hasNext()) {
                    if (w.LJJIIZ(str2, it3.next(), false)) {
                        return true;
                    }
                }
                Iterator<String> it4 = this.LIZJ.iterator();
                while (it4.hasNext()) {
                    if (w.LJIJ(str2, it4.next(), false)) {
                        return true;
                    }
                }
                Iterator<Pattern> it5 = this.LIZLLL.iterator();
                while (it5.hasNext()) {
                    if (it5.next().matcher(str2).matches()) {
                        return true;
                    }
                }
                return false;
            }
        };
    }
}
