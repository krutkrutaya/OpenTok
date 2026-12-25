package X;

import android.database.Cursor;
import android.os.CancellationSignal;
import com.ss.android.ugc.aweme.business.common.dc.SkylightUnifiedDB;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0NRU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NRU implements C0NRS {
    public final 00Jo LIZ;
    public final C0NRX LIZIZ;
    public final C0NRV LIZJ = new Object() { // from class: X.0NRV
    };
    public final C0NRW LIZLLL = new C0NRW();
    public final 0KDa LJ;
    public final 0KDb LJFF;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0NRV] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0NRX] */
    public C0NRU(final SkylightUnifiedDB skylightUnifiedDB) {
        this.LIZ = skylightUnifiedDB;
        this.LIZIZ = new 01aq<C35430NVf>(skylightUnifiedDB) { // from class: X.0NRX
            public final void bind(01ja r4, Object obj) {
                String strLJI;
                C35430NVf c35430NVf = (C35430NVf) obj;
                String str = c35430NVf.LIZ;
                if (str == null) {
                    r4.LJIIZILJ(1);
                } else {
                    r4.LJIIJ(1, str);
                }
                C0NRV c0nrv = this.LIZ.LIZJ;
                Aweme aweme = c35430NVf.LIZIZ;
                c0nrv.getClass();
                if (aweme != null) {
                    try {
                        04Ua.LIZ.getClass();
                        strLJI = 04Ua.LJI(aweme);
                    } catch (Exception e) {
                        int i = 03Sb.LIZ;
                        06BL.LIZIZ("SkylightCollectionTypeConverter", "collectionToJson error", e);
                    }
                } else {
                    strLJI = null;
                }
                if (strLJI == null) {
                    r4.LJIIZILJ(2);
                } else {
                    r4.LJIIJ(2, strLJI);
                }
                C0NRW c0nrw = this.LIZ.LIZLLL;
                UserStory userStory = c35430NVf.LIZJ;
                c0nrw.getClass();
                String strLIZIZ = C0NRW.LIZIZ(userStory);
                if (strLIZIZ == null) {
                    r4.LJIIZILJ(3);
                } else {
                    r4.LJIIJ(3, strLIZIZ);
                }
                r4.LJIIJJI(4, c35430NVf.LIZLLL);
            }

            public final String createQuery() {
                return "INSERT OR REPLACE INTO `skylight_story_collection` (`author_id`,`collection`,`user_story`,`updated_at`) VALUES (?,?,?,?)";
            }
        };
        this.LJ = new 0KDa(skylightUnifiedDB);
        this.LJFF = new 0KDb(skylightUnifiedDB);
    }

    @Override // X.C0NRS
    public final Object LIZ(long j, 03z4<? super Unit> r5) {
        return 00JW.LIZJ(this.LIZ, new 1bAW(this, j), r5);
    }

    @Override // X.C0NRS
    public final Object LIZIZ(List<C35430NVf> list, List<0Uhn> list2, 03z4<? super Unit> r5) {
        return 00Jq.LIZIZ(this.LIZ, new 0UKK(this, list, list2), r5);
    }

    @Override // X.C0NRS
    public final Object LIZJ(List<String> list, 03z4<? super List<C35430NVf>> r6) {
        StringBuilder sb = new StringBuilder();
        sb.append("SELECT * FROM skylight_story_collection WHERE author_id IN (");
        int size = list.size();
        00ae.LIZ(sb, size);
        sb.append(")");
        final 01aw r3 = 01aw.LIZLLL(size, sb.toString());
        int i = 1;
        for (String str : list) {
            if (str == null) {
                r3.LJIIZILJ(i);
            } else {
                r3.LJIIJ(i, str);
            }
            i++;
        }
        return 00JW.LIZIZ(this.LIZ, new CancellationSignal(), new Callable<List<C35430NVf>>() { // from class: X.0NRY
            @Override // java.util.concurrent.Callable
            public final List<C35430NVf> call() {
                Aweme aweme;
                02xm.LIZ("SkylightStoryCollectionDao_Impl@3eab.getByAuthorIds$1");
                Cursor cursorLIZIZ = 00ad.LIZIZ(this.LLJJIJI.LIZ, r3, false);
                try {
                    int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "author_id");
                    int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "collection");
                    int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "user_story");
                    int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "updated_at");
                    ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                    while (cursorLIZIZ.moveToNext()) {
                        String string = null;
                        String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                        String string3 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                        getClass();
                        if (string3 == null || string3.length() == 0) {
                            aweme = null;
                        } else {
                            try {
                                04Ua.LIZ.getClass();
                                aweme = (Aweme) 04Ua.LIZIZ(string3, Aweme.class);
                            } catch (Exception e) {
                                int i2 = 03Sb.LIZ;
                                06BL.LIZIZ("SkylightCollectionTypeConverter", "collectionFromJson error", e);
                                aweme = null;
                            }
                        }
                        if (aweme == null) {
                            throw new IllegalStateException("Expected non-null com.ss.android.ugc.aweme.feed.model.Aweme, but it was null.");
                        }
                        if (!cursorLIZIZ.isNull(iLIZIZ3)) {
                            string = cursorLIZIZ.getString(iLIZIZ3);
                        }
                        this.LLJJIJI.LIZLLL.getClass();
                        arrayList.add(new C35430NVf(string2, aweme, C0NRW.LIZ(string), cursorLIZIZ.getLong(iLIZIZ4)));
                    }
                    cursorLIZIZ.close();
                    r3.release();
                    02xm.LIZIZ("SkylightStoryCollectionDao_Impl@3eab.getByAuthorIds$1");
                    return arrayList;
                } catch (Throwable th) {
                    cursorLIZIZ.close();
                    r3.release();
                    throw th;
                }
            }
        }, r6);
    }

    @Override // X.C0NRS
    public final Object LIZLLL(String str, UserStory userStory, 03z6 r5) {
        return 00JW.LIZJ(this.LIZ, new 1bAU(this, userStory, str), r5);
    }

    @Override // X.C0NRS
    public final Object LJ(List<0Uhn> list, 03z4<? super 0V9K> r4) {
        return 00Jq.LIZIZ(this.LIZ, new 0VHj(this, list), r4);
    }

    public final Object LJFF(List list, 0Udi r6) {
        StringBuilder sb = new StringBuilder();
        sb.append("SELECT author_id FROM skylight_story_collection WHERE author_id IN (");
        ArrayList arrayList = (ArrayList) list;
        int size = arrayList.size();
        00ae.LIZ(sb, size);
        sb.append(")");
        01aw r3 = 01aw.LIZLLL(size, sb.toString());
        Iterator it2 = arrayList.iterator();
        int i = 1;
        while (it2.hasNext()) {
            String str = (String) it2.next();
            if (str == null) {
                r3.LJIIZILJ(i);
            } else {
                r3.LJIIJ(i, str);
            }
            i++;
        }
        return 00JW.LIZIZ(this.LIZ, new CancellationSignal(), new 1bAH(this, r3), r6);
    }

    public final Object LJI(List list, 0UKU r4) {
        return 00JW.LIZJ(this.LIZ, new 1bAY(this, list), r4);
    }
}
