package X;

import java.io.BufferedReader;
import java.util.LinkedList;
import java.util.TreeMap;

/* renamed from: X.04SY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04SY {
    public static int[] LIZ = null;
    public static int[] LIZIZ = null;
    public static long LIZJ = -1;
    public static final TreeMap<Long, LinkedList<Integer>> LIZLLL = new TreeMap<>();
    public static volatile boolean LJ = false;
    public static volatile boolean LJFF = false;

    public static synchronized boolean LIZ() {
        boolean z;
        BufferedReader bufferedReader;
        if (LJ) {
            return LJFF;
        }
        boolean z2 = false;
        try {
            BufferedReader bufferedReader2 = new BufferedReader(new 03GM("/proc/cpuinfo"), 50);
            int i = 0;
            while (true) {
                try {
                    try {
                        String line = bufferedReader2.readLine();
                        if (line == null) {
                            break;
                        }
                        if (line.startsWith("processor")) {
                            i++;
                        }
                    } catch (Throwable th) {
                        bufferedReader2.close();
                        throw th;
                    }
                } catch (Throwable unused) {
                }
            }
            bufferedReader2.close();
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                try {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("/sys/devices/system/cpu/cpu");
                    sbLIZ.append(i3);
                    sbLIZ.append("/cpufreq/scaling_available_frequencies");
                    bufferedReader = new BufferedReader(new 03GM(02y4.LIZIZ(sbLIZ)), 5);
                } catch (Exception unused2) {
                } catch (Throwable th2) {
                    th = th2;
                }
                try {
                    String line2 = bufferedReader.readLine();
                    String strSubstring = line2.substring(0, line2.length() - 1);
                    i2++;
                    long jMax = Math.max(Long.parseLong(strSubstring.substring(strSubstring.lastIndexOf(" ") + 1)), Long.parseLong(strSubstring.substring(0, strSubstring.indexOf(" "))));
                    LIZJ = Math.max(LIZJ, jMax);
                    TreeMap<Long, LinkedList<Integer>> treeMap = LIZLLL;
                    LinkedList<Integer> linkedList = treeMap.get(Long.valueOf(jMax));
                    if (linkedList == null) {
                        linkedList = new LinkedList<>();
                        treeMap.put(Long.valueOf(jMax), linkedList);
                    }
                    linkedList.add(Integer.valueOf(i3));
                    bufferedReader.close();
                    bufferedReader2 = bufferedReader;
                } catch (Exception unused3) {
                    bufferedReader2 = bufferedReader;
                    bufferedReader2.close();
                } catch (Throwable th3) {
                    th = th3;
                    bufferedReader2 = bufferedReader;
                    bufferedReader2.close();
                    throw th;
                }
            }
            if (i2 < 4) {
                LJFF = false;
                LJ = true;
                return false;
            }
            LinkedList linkedList2 = new LinkedList();
            LinkedList linkedList3 = new LinkedList();
            try {
                if (i2 == 4) {
                    boolean z3 = true;
                    for (LinkedList<Integer> linkedList4 : LIZLLL.values()) {
                        if (!z3) {
                            linkedList3.addAll(linkedList4);
                        } else {
                            if (linkedList4.size() != 2) {
                                z = false;
                                break;
                            }
                            linkedList2.addAll(linkedList4);
                        }
                        z3 = false;
                    }
                } else {
                    int i4 = i2 / 2;
                    boolean z4 = true;
                    for (LinkedList<Integer> linkedList5 : LIZLLL.values()) {
                        if (z4) {
                            linkedList2.addAll(linkedList5);
                        } else {
                            linkedList3.addAll(linkedList5);
                        }
                        if (linkedList2.size() >= i4) {
                            z4 = false;
                        }
                    }
                }
                z = true;
                try {
                    LIZ = new int[linkedList2.size()];
                    for (int i5 = 0; i5 < linkedList2.size(); i5++) {
                        LIZ[i5] = ((Integer) linkedList2.get(i5)).intValue();
                    }
                    LIZIZ = new int[linkedList3.size()];
                    for (int i6 = 0; i6 < linkedList3.size(); i6++) {
                        LIZIZ[i6] = ((Integer) linkedList3.get(i6)).intValue();
                    }
                    LJFF = z;
                    LJ = true;
                } catch (Throwable unused4) {
                    z2 = true;
                    LJFF = z2;
                    LJ = true;
                    z = z2;
                    return z;
                }
            } catch (Throwable unused5) {
                z2 = true;
            }
            return z;
        } catch (Throwable th4) {
            throw th4;
        }
    }
}
