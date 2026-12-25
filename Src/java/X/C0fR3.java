package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.contacts.api.model.UserInteractionRecord;
import com.ss.android.ugc.aweme.im.contacts.impl.data.base.IMContactDatabase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fr3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fr3 extends 02zD implements Function0<C0FrL> {
    public C0Fr3() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.0FrM, java.lang.Object] */
    public final Object invoke() {
        0F8u r2 = IMContactDatabase.LL;
        09UP.LJI.getClass();
        Context applicationContext = 09UP.LJI().getApplicationContext();
        r2.getClass();
        final 0F9W r0 = 0F8u.LIZJ(applicationContext, false).LJI();
        final ?? r4 = new C0FrL(r0) { // from class: X.0FrM
            public final 0F9W LIZ;

            {
                this.LIZ = r0;
            }

            @Override // X.C0FrL
            public final void LIZ(List<UserInteractionRecord> list) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<UserInteractionRecord> it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(0IdJ.LIZ(it.next()));
                }
                this.LIZ.LIZ(arrayList);
            }

            @Override // X.C0FrL
            public final Pair<Boolean, UserInteractionRecord> LIZIZ(UserInteractionRecord userInteractionRecord) {
                Boolean bool = Boolean.TRUE;
                0IdG r02 = this.LIZ.LIZIZ(0IdJ.LIZ(userInteractionRecord));
                return new Pair<>(bool, r02 != null ? 0IdJ.LIZIZ(r02) : null);
            }

            @Override // X.C0FrL
            public final UserInteractionRecord LIZJ(String str, 0Ffy r5, C0Fr0 c0Fr0) {
                0IdG r02 = this.LIZ.LIZJ(r5.getValue(), c0Fr0.getValue(), str);
                if (r02 != null) {
                    return 0IdJ.LIZIZ(r02);
                }
                return null;
            }

            @Override // X.C0FrL
            public final List<UserInteractionRecord> LIZLLL(int i, List<? extends 0Ffy> list) {
                0F9W r42 = this.LIZ;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(Integer.valueOf(((0Ffy) it.next()).getValue()));
                }
                List listLIZLLL = r42.LIZLLL(i, 100, arrayList);
                if (listLIZLLL == null) {
                    return null;
                }
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLIZLLL, 10));
                Iterator it2 = listLIZLLL.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(0IdJ.LIZIZ((0IdG) it2.next()));
                }
                return arrayList2;
            }
        };
        if (09UP.LJI().isDebug()) {
            return r4;
        }
        final C0H8I c0h8i = new C0H8I("USER_INTERACTION", new C0FrT(), new C0FrV());
        return new C0FrL(r4, c0h8i) { // from class: X.0FrY
            public final C0FrL LIZ;
            public final C0H8I LIZIZ;

            {
                this.LIZ = r4;
                this.LIZIZ = c0h8i;
            }

            @Override // X.C0FrL
            public final void LIZ(List<UserInteractionRecord> list) {
                try {
                    this.LIZ.LIZ(list);
                } catch (Exception e) {
                    LJ("insertInteractionRecordList", e);
                }
            }

            @Override // X.C0FrL
            public final Pair<Boolean, UserInteractionRecord> LIZIZ(UserInteractionRecord userInteractionRecord) {
                try {
                    return this.LIZ.LIZIZ(userInteractionRecord);
                } catch (Exception e) {
                    LJ("insertOrReplaceInteractionRecord", e);
                    return new Pair<>(Boolean.FALSE, (Object) null);
                }
            }

            @Override // X.C0FrL
            public final UserInteractionRecord LIZJ(String str, 0Ffy r42, C0Fr0 c0Fr0) {
                try {
                    return this.LIZ.LIZJ(str, r42, c0Fr0);
                } catch (Exception e) {
                    LJ("getInteractionRecord", e);
                    return null;
                }
            }

            @Override // X.C0FrL
            public final List<UserInteractionRecord> LIZLLL(int i, List<? extends 0Ffy> list) {
                try {
                    return this.LIZ.LIZLLL(i, list);
                } catch (Exception e) {
                    LJ("clearAll", e);
                    return null;
                }
            }

            public final void LJ(String str, Exception exc) {
                this.LIZIZ.LIZ(02y9.LJIILJJIL(new Pair[]{new Pair("transactionName", str), new Pair("isRoom", "true")}), exc, true);
            }
        };
    }
}
