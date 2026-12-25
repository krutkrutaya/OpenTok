package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.MAFIMUser;
import com.ss.android.ugc.aweme.im.contacts.impl.data.base.IMContactDatabase;
import com.ss.android.ugc.aweme.im.contacts.impl.model.SharePermission;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0F8s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C41560F8s {
    public static final Object LIZ = new Object();
    public static C41750F9l LIZIZ;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0F9k] */
    public static final InterfaceC41730F9j LIZ() {
        C41750F9l c41750F9l = LIZIZ;
        if (c41750F9l == null) {
            synchronized (LIZ) {
                c41750F9l = LIZIZ;
                if (c41750F9l == null) {
                    C41580F8u c41580F8u = IMContactDatabase.LL;
                    09UP.LJI.getClass();
                    Context applicationContext = 09UP.LJI().getApplicationContext();
                    c41580F8u.getClass();
                    c41750F9l = new C41750F9l(new InterfaceC41730F9j(C41580F8u.LIZJ(applicationContext, true).LIZJ()) { // from class: X.0F9k
                        public final C0F9S LIZ;

                        {
                            this.LIZ = c0f9s;
                        }

                        @Override // X.InterfaceC41730F9j
                        public final Object LIZ(Long l, 03z4<? super Unit> r5) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("delete ");
                            sbLIZ.append(l);
                            02y4.LIZIZ(sbLIZ);
                            if (l != null) {
                                this.LIZ.LIZIZ(l.longValue());
                            }
                            return Unit.LIZ;
                        }

                        @Override // X.InterfaceC41730F9j
                        public final Object LIZIZ(List<SharePermission> list, 03z4<? super Unit> r10) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("insertOrReplaceIMUser list size ");
                            sbLIZ.append(list != null ? 07Hl.LJ(list.size()) : null);
                            02y4.LIZIZ(sbLIZ);
                            if ((!list.isEmpty()) && list != null) {
                                ArrayList arrayList = new ArrayList();
                                for (Object obj : list) {
                                    if (((SharePermission) obj).getUserId() > 0) {
                                        arrayList.add(obj);
                                    }
                                }
                                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                                Iterator it = arrayList.iterator();
                                while (it.hasNext()) {
                                    arrayList2.add(0HlK.LIZ((SharePermission) it.next()));
                                }
                                this.LIZ.LIZ(arrayList2);
                            }
                            return Unit.LIZ;
                        }

                        @Override // X.InterfaceC41730F9j
                        public final List<MAFIMUser> LIZJ(int i) {
                            List<C0FBY> listLIZJ = this.LIZ.LIZJ(i);
                            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZJ, 10));
                            Iterator<T> it = listLIZJ.iterator();
                            while (it.hasNext()) {
                                arrayList.add(C42380FBw.LIZIZ((C0FBY) it.next()));
                            }
                            return arrayList;
                        }

                        @Override // X.InterfaceC41730F9j
                        public final int LIZLLL() {
                            return this.LIZ.LIZLLL();
                        }

                        @Override // X.InterfaceC41730F9j
                        public final List<IMUser> LJ() {
                            List<C0FBY> listLJ = this.LIZ.LJ();
                            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJ, 10));
                            Iterator<T> it = listLJ.iterator();
                            while (it.hasNext()) {
                                arrayList.add(C42380FBw.LIZ((C0FBY) it.next()));
                            }
                            return arrayList;
                        }

                        @Override // X.InterfaceC41730F9j
                        public final List<IMUser> LJFF(List<Long> list) {
                            List<C0FBY> listLJFF = this.LIZ.LJFF(list);
                            if (listLJFF == null) {
                                return null;
                            }
                            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJFF, 10));
                            Iterator<T> it = listLJFF.iterator();
                            while (it.hasNext()) {
                                arrayList.add(C42380FBw.LIZ((C0FBY) it.next()));
                            }
                            return arrayList;
                        }

                        @Override // X.InterfaceC41730F9j
                        public final Object LJI(List<Long> list, 03z4<? super Unit> r4) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("deleteList ");
                            sbLIZ.append(list);
                            02y4.LIZIZ(sbLIZ);
                            this.LIZ.LJIIJ(list);
                            return Unit.LIZ;
                        }

                        @Override // X.InterfaceC41730F9j
                        public final MAFIMUser LJII(long j) {
                            C0FBY c0fbyLJII = this.LIZ.LJII(j);
                            if (c0fbyLJII != null) {
                                return C42380FBw.LIZIZ(c0fbyLJII);
                            }
                            return null;
                        }

                        @Override // X.InterfaceC41730F9j
                        public final Object LJIIIIZZ(Long l, 03z4<? super SharePermission> r6) {
                            if (l == null) {
                                return null;
                            }
                            0HlL r2 = this.LIZ.LJIIIZ(l.longValue());
                            if (r2 == null) {
                                return null;
                            }
                            SharePermission sharePermission = new SharePermission();
                            sharePermission.setUserId(r2.LIZ);
                            sharePermission.setUserShareStatus(r2.LIZIZ);
                            sharePermission.setTtnShareStatus(r2.LIZJ);
                            sharePermission.setUpdateTime(r2.LIZLLL);
                            sharePermission.setExtra(r2.LJ);
                            return sharePermission;
                        }

                        @Override // X.InterfaceC41730F9j
                        public final Object LJIIIZ(SharePermission sharePermission, 03z4<? super Unit> r4) {
                            if (sharePermission != null) {
                                this.LIZ.LJIIIIZZ(0HlK.LIZ(sharePermission));
                            }
                            return Unit.LIZ;
                        }

                        @Override // X.InterfaceC41730F9j
                        public final Object LJIIJ(SharePermission sharePermission, 03z4<? super Unit> r7) {
                            if (sharePermission.getUserId() != 0) {
                                this.LIZ.LJI(0HlK.LIZ(sharePermission));
                            }
                            return Unit.LIZ;
                        }

                        @Override // X.InterfaceC41730F9j
                        public final IMUser LJIIJJI(Long l) {
                            if (l == null) {
                                return null;
                            }
                            C0FBY c0fbyLJIIJJI = this.LIZ.LJIIJJI(l.longValue());
                            if (c0fbyLJIIJJI != null) {
                                return C42380FBw.LIZ(c0fbyLJIIJJI);
                            }
                            return null;
                        }
                    });
                    LIZIZ = c41750F9l;
                }
            }
        }
        return c41750F9l;
    }
}
