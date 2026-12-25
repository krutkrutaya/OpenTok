package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1MLO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MLO {
    public static final C1MLO LIZ = new C1MLO();
    public static final Map<Integer, C1MLU> LIZIZ;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LIZIZ = linkedHashMap;
        linkedHashMap.put(46, new C1MLU() { // from class: X.1MLP
            @Override // X.C1MLU
            public final C1MM1 LIZIZ() {
                return new C1MM1() { // from class: X.1MLH
                    @Override // X.C1MM1
                    public final void LIZ(RecyclerView.ViewHolder viewHolder, BaseNotice baseNotice, int i, boolean z) {
                        if (viewHolder instanceof C1ML2) {
                            ((C1ML2) viewHolder).j6(baseNotice);
                        }
                    }

                    @Override // X.C1MM1
                    public final String LIZIZ() {
                        return C1MLM.LIZ();
                    }

                    @Override // X.C1MM1
                    public final List<BaseNotice> LIZJ(List<BaseNotice> list) {
                        ArrayList arrayList = new ArrayList();
                        for (BaseNotice baseNotice : list) {
                            if (baseNotice.announcement != null || baseNotice.textNotice != null) {
                                arrayList.add(baseNotice);
                            } else if (baseNotice.templateNotice != null) {
                                arrayList.add(baseNotice);
                            }
                        }
                        return arrayList;
                    }

                    @Override // X.C1MM1
                    public final String LIZLLL() {
                        return 030C.LIZ().getString(2131841012);
                    }

                    @Override // X.C1MM1
                    public final void LJ() {
                    }

                    @Override // X.C1MM1
                    public final RecyclerView.ViewHolder LJFF(ViewGroup viewGroup) {
                        return new C1ML2(00fM.xe(2131559481, 00fM.gf(viewGroup.getContext()), viewGroup, false), LIZ());
                    }
                };
            }
        });
        linkedHashMap.put(47, new C1MLU() { // from class: X.1MLS
            @Override // X.C1MLU
            public final C1MM1 LIZIZ() {
                return new C1MM1() { // from class: X.1MLI
                    @Override // X.C1MM1
                    public final void LIZ(RecyclerView.ViewHolder viewHolder, BaseNotice baseNotice, int i, boolean z) {
                        if (viewHolder instanceof C1ML3) {
                            ((C1ML3) viewHolder).i6(baseNotice);
                        }
                    }

                    @Override // X.C1MM1
                    public final String LIZIZ() {
                        return C1MLM.LIZ();
                    }

                    @Override // X.C1MM1
                    public final List<BaseNotice> LIZJ(List<BaseNotice> list) {
                        ArrayList arrayList = new ArrayList();
                        for (BaseNotice baseNotice : list) {
                            if (baseNotice.announcement != null || baseNotice.textNotice != null) {
                                arrayList.add(baseNotice);
                            } else if (baseNotice.templateNotice != null) {
                                arrayList.add(baseNotice);
                            }
                        }
                        return arrayList;
                    }

                    @Override // X.C1MM1
                    public final String LIZLLL() {
                        return 030C.LIZ().getString(2131841020);
                    }

                    @Override // X.C1MM1
                    public final void LJ() {
                    }

                    @Override // X.C1MM1
                    public final RecyclerView.ViewHolder LJFF(ViewGroup viewGroup) {
                        return new C1ML3(00fM.xe(2131559481, 00fM.gf(viewGroup.getContext()), viewGroup, false), LIZ());
                    }
                };
            }
        });
        linkedHashMap.put(21, new C1MLU() { // from class: X.1MLN
            @Override // X.C1MLU
            public final C1MM1 LIZIZ() {
                return new C1MM1() { // from class: X.1MLG
                    @Override // X.C1MM1
                    public final void LIZ(RecyclerView.ViewHolder viewHolder, BaseNotice baseNotice, int i, boolean z) {
                        if (viewHolder instanceof C1ML7) {
                            ((C1ML7) viewHolder).i6(baseNotice);
                        }
                    }

                    @Override // X.C1MM1
                    public final String LIZIZ() {
                        return C1MLM.LIZ();
                    }

                    @Override // X.C1MM1
                    public final List<BaseNotice> LIZJ(List<BaseNotice> list) {
                        ArrayList arrayList = new ArrayList();
                        for (BaseNotice baseNotice : list) {
                            if (baseNotice.adHelperNotice != null) {
                                arrayList.add(baseNotice);
                            }
                        }
                        return arrayList;
                    }

                    @Override // X.C1MM1
                    public final String LIZLLL() {
                        return 030C.LIZ().getString(2131838141);
                    }

                    @Override // X.C1MM1
                    public final void LJ() {
                    }

                    @Override // X.C1MM1
                    public final RecyclerView.ViewHolder LJFF(ViewGroup viewGroup) {
                        View viewXe = 00fM.xe(2131559480, 00fM.gf(viewGroup.getContext()), viewGroup, false);
                        getClass();
                        return new C1ML7(viewXe);
                    }
                };
            }
        });
        linkedHashMap.put(62, new C1MLU() { // from class: X.1MLT
            @Override // X.C1MLU
            public final C1MM1 LIZIZ() {
                return new C1MM1() { // from class: X.1MLL
                    @Override // X.C1MM1
                    public final void LIZ(RecyclerView.ViewHolder viewHolder, BaseNotice baseNotice, int i, boolean z) {
                        if (viewHolder instanceof C1ML1) {
                            ((C1ML1) viewHolder).i6(baseNotice);
                        }
                    }

                    @Override // X.C1MM1
                    public final String LIZIZ() {
                        return C1MLM.LIZ();
                    }

                    @Override // X.C1MM1
                    public final List<BaseNotice> LIZJ(List<BaseNotice> list) {
                        ArrayList arrayList = new ArrayList();
                        for (BaseNotice baseNotice : list) {
                            if (baseNotice.tcmNotice != null) {
                                arrayList.add(baseNotice);
                            } else if (baseNotice.templateNotice != null) {
                                arrayList.add(baseNotice);
                            }
                        }
                        return arrayList;
                    }

                    @Override // X.C1MM1
                    public final String LIZLLL() {
                        return 030C.LIZ().getString(2131838077);
                    }

                    @Override // X.C1MM1
                    public final void LJ() {
                    }

                    @Override // X.C1MM1
                    public final RecyclerView.ViewHolder LJFF(ViewGroup viewGroup) {
                        return new C1ML1(00fM.xe(2131559481, 00fM.gf(viewGroup.getContext()), viewGroup, false), LIZ());
                    }
                };
            }
        });
        linkedHashMap.put(81, new C1MLU() { // from class: X.1MLR
            @Override // X.C1MLU
            public final C1MM1 LIZIZ() {
                return new C1MM1() { // from class: X.1MLK
                    @Override // X.C1MM1
                    public final void LIZ(RecyclerView.ViewHolder viewHolder, BaseNotice baseNotice, int i, boolean z) {
                        if (viewHolder instanceof C1ML4) {
                            ((C1ML4) viewHolder).i6(baseNotice);
                        }
                    }

                    @Override // X.C1MM1
                    public final String LIZIZ() {
                        return C1MLM.LIZ();
                    }

                    @Override // X.C1MM1
                    public final List<BaseNotice> LIZJ(List<BaseNotice> list) {
                        ArrayList arrayList = new ArrayList();
                        for (BaseNotice baseNotice : list) {
                            if (baseNotice.promoteNotice != null) {
                                arrayList.add(baseNotice);
                            } else if (baseNotice.templateNotice != null) {
                                arrayList.add(baseNotice);
                            }
                        }
                        return arrayList;
                    }

                    @Override // X.C1MM1
                    public final String LIZLLL() {
                        return 030C.LIZ().getString(2131848826);
                    }

                    @Override // X.C1MM1
                    public final void LJ() {
                    }

                    @Override // X.C1MM1
                    public final RecyclerView.ViewHolder LJFF(ViewGroup viewGroup) {
                        return new C1ML4(00fM.xe(2131559481, 00fM.gf(viewGroup.getContext()), viewGroup, false), LIZ());
                    }
                };
            }
        });
        linkedHashMap.put(82, new C1MLU() { // from class: X.1MLQ
            @Override // X.C1MLU
            public final C1MM1 LIZIZ() {
                return new C1MM1() { // from class: X.1MLJ
                    @Override // X.C1MM1
                    public final void LIZ(RecyclerView.ViewHolder viewHolder, BaseNotice baseNotice, int i, boolean z) {
                        if (viewHolder instanceof C1ML5) {
                            ((C1ML5) viewHolder).i6(baseNotice);
                        }
                    }

                    @Override // X.C1MM1
                    public final String LIZIZ() {
                        return C1MLM.LIZ();
                    }

                    @Override // X.C1MM1
                    public final List<BaseNotice> LIZJ(List<BaseNotice> list) {
                        ArrayList arrayList = new ArrayList();
                        for (BaseNotice baseNotice : list) {
                            if (baseNotice.businessAccountNotice != null) {
                                arrayList.add(baseNotice);
                            } else if (baseNotice.templateNotice != null) {
                                arrayList.add(baseNotice);
                            }
                        }
                        return arrayList;
                    }

                    @Override // X.C1MM1
                    public final String LIZLLL() {
                        return 030C.LIZ().getString(2131829100);
                    }

                    @Override // X.C1MM1
                    public final void LJ() {
                    }

                    @Override // X.C1MM1
                    public final RecyclerView.ViewHolder LJFF(ViewGroup viewGroup) {
                        return new C1ML5(00fM.xe(2131559479, 00fM.gf(viewGroup.getContext()), viewGroup, false), LIZ());
                    }
                };
            }
        });
        linkedHashMap.put(88, new C1MLU() { // from class: X.1MLQ
            @Override // X.C1MLU
            public final C1MM1 LIZIZ() {
                return new C1MM1() { // from class: X.1MLJ
                    @Override // X.C1MM1
                    public final void LIZ(RecyclerView.ViewHolder viewHolder, BaseNotice baseNotice, int i, boolean z) {
                        if (viewHolder instanceof C1ML5) {
                            ((C1ML5) viewHolder).i6(baseNotice);
                        }
                    }

                    @Override // X.C1MM1
                    public final String LIZIZ() {
                        return C1MLM.LIZ();
                    }

                    @Override // X.C1MM1
                    public final List<BaseNotice> LIZJ(List<BaseNotice> list) {
                        ArrayList arrayList = new ArrayList();
                        for (BaseNotice baseNotice : list) {
                            if (baseNotice.businessAccountNotice != null) {
                                arrayList.add(baseNotice);
                            } else if (baseNotice.templateNotice != null) {
                                arrayList.add(baseNotice);
                            }
                        }
                        return arrayList;
                    }

                    @Override // X.C1MM1
                    public final String LIZLLL() {
                        return 030C.LIZ().getString(2131829100);
                    }

                    @Override // X.C1MM1
                    public final void LJ() {
                    }

                    @Override // X.C1MM1
                    public final RecyclerView.ViewHolder LJFF(ViewGroup viewGroup) {
                        return new C1ML5(00fM.xe(2131559479, 00fM.gf(viewGroup.getContext()), viewGroup, false), LIZ());
                    }
                };
            }
        });
    }
}
