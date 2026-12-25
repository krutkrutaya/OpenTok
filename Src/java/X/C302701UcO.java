package X;

import com.ss.android.ugc.aweme.feed.model.IAdTranslatableData;
import com.ss.android.ugc.aweme.feed.model.IAdTranslationData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1UcO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C302701UcO {
    public static final List<InterfaceC302641UcI> LIZ = 0304.LJIIJJI(new InterfaceC302641UcI[]{new InterfaceC302641UcI() { // from class: X.1UcN
        @Override // X.InterfaceC302641UcI
        public final IAdTranslationData LIZ(IAdTranslatableData iAdTranslatableData, Map<String, String> map) {
            List listUnmodifiableList;
            if (!(iAdTranslatableData instanceof C302841Ucc)) {
                return null;
            }
            ArrayList arrayList = new ArrayList();
            for (IAdTranslatableData iAdTranslatableData2 : ((C302841Ucc) iAdTranslatableData).LIZ) {
                Iterator<InterfaceC302641UcI> it2 = C302701UcO.LIZ.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    IAdTranslationData iAdTranslationDataLIZ = it2.next().LIZ(iAdTranslatableData2, map);
                    if (iAdTranslationDataLIZ != null) {
                        arrayList.add(iAdTranslationDataLIZ);
                        break;
                    }
                }
            }
            if (!(!arrayList.isEmpty()) || (listUnmodifiableList = Collections.unmodifiableList(arrayList)) == null) {
                return null;
            }
            return new C302851Ucd(listUnmodifiableList);
        }
    }, new InterfaceC302641UcI() { // from class: X.1UcT
        /* JADX WARN: Multi-variable type inference failed */
        @Override // X.InterfaceC302641UcI
        public final IAdTranslationData LIZ(IAdTranslatableData iAdTranslatableData, Map<String, String> map) {
            final C302791UcX c302791UcX = null;
            if (!(iAdTranslatableData instanceof C302771UcV)) {
                return null;
            }
            C302771UcV c302771UcV = (C302771UcV) iAdTranslatableData;
            C302801UcY c302801UcY = c302771UcV.LIZIZ;
            if (c302801UcY != null) {
                final String str = c302801UcY.LIZ;
                String str2 = map.get(str);
                if (str2 != null) {
                    str = str2;
                }
                c302791UcX = new Object(str) { // from class: X.1UcX
                    public final String LIZ;

                    {
                        this.LIZ = str;
                    }
                };
            }
            final List<String> list = c302771UcV.LIZ;
            return new IAdTranslationData(list, c302791UcX) { // from class: X.1UcW
                public final List<String> LIZ;
                public final C302791UcX LIZIZ;

                {
                    this.LIZ = list;
                    this.LIZIZ = c302791UcX;
                }
            };
        }
    }, new AbstractC303091Ud1() { // from class: X.1Ud0
        @Override // X.InterfaceC302641UcI
        public final IAdTranslationData LIZ(IAdTranslatableData iAdTranslatableData, Map<String, String> map) {
            InterfaceC303261UdI interfaceC303261UdI;
            if (!(iAdTranslatableData instanceof C302821Uca)) {
                return null;
            }
            ArrayList arrayList = new ArrayList();
            for (InterfaceC302831Ucb interfaceC302831Ucb : ((C302821Uca) iAdTranslatableData).LIZ) {
                if (interfaceC302831Ucb instanceof C303211UdD) {
                    interfaceC303261UdI = new InterfaceC303261UdI() { // from class: X.1UdF
                    };
                } else if (interfaceC302831Ucb instanceof C303101Ud2) {
                    C303101Ud2 c303101Ud2 = (C303101Ud2) interfaceC302831Ucb;
                    final String str = c303101Ud2.LIZIZ;
                    final C303221UdE c303221UdELIZ = C303181UdA.LIZ(AbstractC303091Ud1.LIZIZ(c303101Ud2.LJ, map, c303101Ud2.LIZJ.LIZ));
                    final List<String> list = c303101Ud2.LIZLLL;
                    final List<C303151Ud7> list2 = c303101Ud2.LJ;
                    final List listLIZJ = AbstractC303091Ud1.LIZJ(c303101Ud2.LJFF, map);
                    interfaceC303261UdI = new InterfaceC303261UdI(str, c303221UdELIZ, list, list2, listLIZJ) { // from class: X.1UdC
                        public final String LIZ;
                        public final C303221UdE LIZIZ;
                        public final List<String> LIZJ;
                        public final List<C303151Ud7> LIZLLL;
                        public final List<C303271UdJ> LJ;

                        {
                            this.LIZ = str;
                            this.LIZIZ = c303221UdELIZ;
                            this.LIZJ = list;
                            this.LIZLLL = list2;
                            this.LJ = listLIZJ;
                        }
                    };
                }
                arrayList.add(interfaceC303261UdI);
            }
            return new C303241UdG(arrayList);
        }
    }, new AbstractC303091Ud1() { // from class: X.1Uck
        @Override // X.InterfaceC302641UcI
        public final IAdTranslationData LIZ(IAdTranslatableData iAdTranslatableData, Map<String, String> map) {
            0LYw r5;
            if (!(iAdTranslatableData instanceof C302931Ucl)) {
                return null;
            }
            ArrayList arrayList = new ArrayList();
            for (InterfaceC302991Ucr interfaceC302991Ucr : ((C302931Ucl) iAdTranslatableData).LIZ) {
                if (interfaceC302991Ucr instanceof C302981Ucq) {
                    r5 = new 0LYv(((C302981Ucq) interfaceC302991Ucr).LIZ) { // from class: X.1Ucj
                        public final String LIZ;

                        {
                            this.LIZ = str;
                        }

                        public final String getType() {
                            return this.LIZ;
                        }
                    };
                } else if (interfaceC302991Ucr instanceof C302951Ucn) {
                    C302951Ucn c302951Ucn = (C302951Ucn) interfaceC302991Ucr;
                    r5 = new 0LYw(c302951Ucn.LIZ, AbstractC303091Ud1.LIZIZ(c302951Ucn.LIZLLL, map, c302951Ucn.LIZIZ), c302951Ucn.LIZJ, c302951Ucn.LIZLLL, AbstractC303091Ud1.LIZJ(c302951Ucn.LJ, map));
                }
                arrayList.add(r5);
            }
            return new C302901Uci(Collections.unmodifiableList(arrayList));
        }
    }, new AbstractC303091Ud1() { // from class: X.1Ucm
        @Override // X.InterfaceC302641UcI
        public final IAdTranslationData LIZ(IAdTranslatableData iAdTranslatableData, Map<String, String> map) {
            if (!(iAdTranslatableData instanceof C302961Uco)) {
                return null;
            }
            C302961Uco c302961Uco = (C302961Uco) iAdTranslatableData;
            return new C302971Ucp(AbstractC303091Ud1.LIZIZ(c302961Uco.LIZJ, map, c302961Uco.LIZ), c302961Uco.LIZIZ, c302961Uco.LIZJ, AbstractC303091Ud1.LIZJ(c302961Uco.LIZLLL, map));
        }
    }});
}
