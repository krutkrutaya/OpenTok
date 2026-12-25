package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.1ahb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C301141ahb {
    public static final Logger LJII;
    public static final Map<Integer, String> LJIIIIZZ;
    public static final Set<Integer> LJIIIZ;
    public static final Set<Integer> LJIIJ;
    public static final Map<Character, Character> LJIIJJI;
    public static final Map<Character, Character> LJIIL;
    public static final Map<Character, Character> LJIILIIL;
    public static final Map<Character, Character> LJIILJJIL;
    public static final Pattern LJIILL;
    public static final Pattern LJIILLIIL;
    public static final Pattern LJIIZILJ;
    public static final Pattern LJIJ;
    public static final Pattern LJIJI;
    public static final Pattern LJIJJ;
    public static final Pattern LJIJJLI;
    public static final Pattern LJIL;
    public static final Pattern LJJ;
    public static final Pattern LJJI;
    public static C301141ahb LJJIFFI;
    public final InterfaceC301291ahq LIZ;
    public final Map<Integer, List<String>> LIZIZ;
    public final C301231ahk LIZJ = new C301231ahk();
    public final Set<String> LIZLLL = new HashSet(35);
    public final 1Z8w LJ = new 1Z8w();
    public final Set<String> LJFF = new HashSet(320);
    public final Set<Integer> LJI = new HashSet();

    static {
        LJII = Logger.getLogger(GetNameOptExp.enable >= 0 ? "X.1ahb" : C301141ahb.class.getName());
        HashMap map = new HashMap();
        map.put(52, "1");
        map.put(54, "9");
        LJIIIIZZ = Collections.unmodifiableMap(map);
        HashSet hashSet = new HashSet();
        hashSet.add(86);
        LJIIIZ = Collections.unmodifiableSet(hashSet);
        HashSet hashSet2 = new HashSet();
        hashSet2.add(52);
        hashSet2.add(54);
        hashSet2.add(55);
        hashSet2.add(62);
        hashSet2.addAll(hashSet);
        LJIIJ = Collections.unmodifiableSet(hashSet2);
        HashMap map2 = new HashMap();
        map2.put('0', '0');
        map2.put('1', '1');
        map2.put('2', '2');
        map2.put('3', '3');
        map2.put('4', '4');
        map2.put('5', '5');
        map2.put('6', '6');
        map2.put('7', '7');
        map2.put('8', '8');
        map2.put('9', '9');
        HashMap map3 = new HashMap(40);
        map3.put('A', '2');
        map3.put('B', '2');
        map3.put('C', '2');
        map3.put('D', '3');
        map3.put('E', '3');
        map3.put('F', '3');
        map3.put('G', '4');
        map3.put('H', '4');
        map3.put('I', '4');
        map3.put('J', '5');
        map3.put('K', '5');
        map3.put('L', '5');
        map3.put('M', '6');
        map3.put('N', '6');
        map3.put('O', '6');
        map3.put('P', '7');
        map3.put('Q', '7');
        map3.put('R', '7');
        map3.put('S', '7');
        map3.put('T', '8');
        map3.put('U', '8');
        map3.put('V', '8');
        map3.put('W', '9');
        map3.put('X', '9');
        map3.put('Y', '9');
        map3.put('Z', '9');
        Map<Character, Character> mapUnmodifiableMap = Collections.unmodifiableMap(map3);
        LJIIL = mapUnmodifiableMap;
        HashMap map4 = new HashMap(100);
        map4.putAll(mapUnmodifiableMap);
        map4.putAll(map2);
        LJIILIIL = Collections.unmodifiableMap(map4);
        HashMap map5 = new HashMap();
        map5.putAll(map2);
        map5.put('+', '+');
        map5.put('*', '*');
        map5.put('#', '#');
        LJIIJJI = Collections.unmodifiableMap(map5);
        HashMap map6 = new HashMap();
        Iterator<Character> it = mapUnmodifiableMap.keySet().iterator();
        while (it.hasNext()) {
            char cCharValue = it.next().charValue();
            map6.put(Character.valueOf(Character.toLowerCase(cCharValue)), Character.valueOf(cCharValue));
            map6.put(Character.valueOf(cCharValue), Character.valueOf(cCharValue));
        }
        map6.putAll(map2);
        map6.put('-', '-');
        map6.put((char) 65293, '-');
        map6.put((char) 8208, '-');
        map6.put((char) 8209, '-');
        map6.put((char) 8210, '-');
        map6.put((char) 8211, '-');
        map6.put((char) 8212, '-');
        map6.put((char) 8213, '-');
        map6.put((char) 8722, '-');
        map6.put('/', '/');
        map6.put((char) 65295, '/');
        map6.put(' ', ' ');
        map6.put((char) 12288, ' ');
        map6.put((char) 8288, ' ');
        map6.put('.', '.');
        map6.put((char) 65294, '.');
        LJIILJJIL = Collections.unmodifiableMap(map6);
        PatternProtector.compile("[\\d]+(?:[~⁓∼～][\\d]+)?");
        StringBuilder sbLIZ = 02y4.LIZ();
        Map<Character, Character> map7 = LJIIL;
        sbLIZ.append(Arrays.toString(map7.keySet().toArray()).replaceAll("[, \\[\\]]", ""));
        sbLIZ.append(Arrays.toString(map7.keySet().toArray()).toLowerCase().replaceAll("[, \\[\\]]", ""));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        LJIILL = PatternProtector.compile("[+＋]+");
        LJIILLIIL = PatternProtector.compile("[-x‐-―−ー－-／  \u00ad\u200b\u2060\u3000()（）［］.\\[\\]/~⁓∼～]+");
        LJIIZILJ = PatternProtector.compile("(\\p{Nd})");
        LJIJ = PatternProtector.compile("[+＋\\p{Nd}]");
        LJIJI = PatternProtector.compile("[\\\\/] *x");
        LJIJJ = PatternProtector.compile("[[\\P{N}&&\\P{L}]&&[^#]]+$");
        LJIJJLI = PatternProtector.compile("(?:.*?[A-Za-z]){3}.*");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("\\p{Nd}{2}|[+＋]*+(?:[-x‐-―−ー－-／  \u00ad\u200b\u2060\u3000()（）［］.\\[\\]/~⁓∼～*]*\\p{Nd}){3,}[-x‐-―−ー－-／  \u00ad\u200b\u2060\u3000()（）［］.\\[\\]/~⁓∼～*");
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append("\\p{Nd}");
        sbLIZ2.append("]*");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(",;");
        sbLIZ3.append("xｘ#＃~～");
        String strLIZ = LIZ(02y4.LIZIZ(sbLIZ3));
        LIZ("xｘ#＃~～");
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("(?:");
        sbLIZ4.append(strLIZ);
        sbLIZ4.append(")$");
        LJIL = PatternProtector.compile(02y4.LIZIZ(sbLIZ4), 66);
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append(strLIZIZ2);
        sbLIZ5.append("(?:");
        sbLIZ5.append(strLIZ);
        sbLIZ5.append(")?");
        LJJ = PatternProtector.compile(02y4.LIZIZ(sbLIZ5), 66);
        PatternProtector.compile("(\\D+)");
        LJJI = PatternProtector.compile("(\\$\\d)");
        PatternProtector.compile("\\(?\\$1\\)?");
        LJJIFFI = null;
    }

    public C301141ahb(C301241ahl c301241ahl, Map map) {
        this.LIZ = c301241ahl;
        this.LIZIZ = map;
        HashMap map2 = (HashMap) map;
        for (Map.Entry entry : map2.entrySet()) {
            List list = (List) entry.getValue();
            if (list.size() == 1 && "001".equals(ListProtector.get(list, 0))) {
                ((HashSet) this.LJI).add(entry.getKey());
            } else {
                this.LJFF.addAll(list);
            }
        }
        if (((HashSet) this.LJFF).remove("001")) {
            LJII.log(Level.WARNING, "invalid metadata (country calling code was mapped to the non-geo entity as well as specific region(s))");
        }
        this.LIZLLL.addAll((Collection) map2.get(1));
    }

    public static String LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(";ext=(\\p{Nd}{1,7})|[  \\t,]*(?:e?xt(?:ensi(?:ó?|ó))?n?|ｅ?ｘｔｎ?|доб|[");
        sbLIZ.append(str);
        sbLIZ.append("]|int|anexo|ｉｎｔ)[:\\.．]?[  \\t,-]*");
        sbLIZ.append("(\\p{Nd}{1,7})");
        sbLIZ.append("#?|[- ]+(");
        sbLIZ.append("\\p{Nd}");
        sbLIZ.append("{1,5})#");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static synchronized C301141ahb LIZJ() {
        if (LJJIFFI == null) {
            LJIJI(new C301141ahb(new C301241ahl(), C351781c3b.LIZ()));
        }
        return LJJIFFI;
    }

    public static String LJFF(C301131aha c301131aha) {
        StringBuilder sb = new StringBuilder();
        if (c301131aha.isItalianLeadingZero() && c301131aha.getNumberOfLeadingZeros() > 0) {
            char[] cArr = new char[c301131aha.getNumberOfLeadingZeros()];
            Arrays.fill(cArr, '0');
            sb.append(new String(cArr));
        }
        sb.append(c301131aha.getNationalNumber());
        return sb.toString();
    }

    public static C301161ahd LJI(C301151ahc c301151ahc, EnumC301121ahZ enumC301121ahZ) {
        switch (C301111ahY.LIZJ[enumC301121ahZ.ordinal()]) {
            case 1:
                return c301151ahc.getPremiumRate();
            case 2:
                return c301151ahc.getTollFree();
            case 3:
                return c301151ahc.getMobile();
            case 4:
            case 5:
                return c301151ahc.getFixedLine();
            case 6:
                return c301151ahc.getSharedCost();
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return c301151ahc.getVoip();
            case 8:
                return c301151ahc.getPersonalNumber();
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return c301151ahc.getPager();
            case 10:
                return c301151ahc.getUan();
            case 11:
                return c301151ahc.getVoicemail();
            default:
                return c301151ahc.getGeneralDesc();
        }
    }

    public static void LJIILL(StringBuilder sb) {
        if (!LJIJJLI.matcher(sb).matches()) {
            sb.replace(0, sb.length(), LJIILLIIL(sb));
            return;
        }
        int length = sb.length();
        Map<Character, Character> map = LJIILIIL;
        StringBuilder sb2 = new StringBuilder(sb.length());
        for (int i = 0; i < sb.length(); i++) {
            Character ch = map.get(Character.valueOf(Character.toUpperCase(sb.charAt(i))));
            if (ch != null) {
                sb2.append(ch);
            }
        }
        sb.replace(0, length, sb2.toString());
    }

    public static String LJIILLIIL(CharSequence charSequence) {
        StringBuilder sb = new StringBuilder(charSequence.length());
        for (int i = 0; i < charSequence.length(); i++) {
            int iDigit = Character.digit(charSequence.charAt(i), 10);
            if (iDigit != -1) {
                sb.append(iDigit);
            }
        }
        return sb.toString();
    }

    public static void LJIJ(int i, EnumC301081ahV enumC301081ahV, StringBuilder sb) {
        int i2 = C301111ahY.LIZIZ[enumC301081ahV.ordinal()];
        if (i2 == 1) {
            sb.insert(0, i);
            sb.insert(0, '+');
            return;
        }
        if (i2 == 2) {
            sb.insert(0, " ");
            sb.insert(0, i);
            sb.insert(0, '+');
        } else {
            if (i2 != 3) {
                return;
            }
            sb.insert(0, "-");
            sb.insert(0, i);
            sb.insert(0, '+');
            sb.insert(0, "tel:");
        }
    }

    public static synchronized void LJIJI(C301141ahb c301141ahb) {
        LJJIFFI = c301141ahb;
    }

    public static EnumC301211ahi LJIJJ(CharSequence charSequence, C301151ahc c301151ahc, EnumC301121ahZ enumC301121ahZ) {
        List<Integer> possibleLengthLocalOnlyList;
        C301161ahd c301161ahdLJI = LJI(c301151ahc, enumC301121ahZ);
        List<Integer> possibleLengthList = c301161ahdLJI.getPossibleLengthList().isEmpty() ? c301151ahc.getGeneralDesc().getPossibleLengthList() : c301161ahdLJI.getPossibleLengthList();
        List<Integer> possibleLengthLocalOnlyList2 = c301161ahdLJI.getPossibleLengthLocalOnlyList();
        if (enumC301121ahZ == EnumC301121ahZ.FIXED_LINE_OR_MOBILE) {
            C301161ahd c301161ahdLJI2 = LJI(c301151ahc, EnumC301121ahZ.FIXED_LINE);
            if (c301161ahdLJI2.getPossibleLengthCount() == 1 && c301161ahdLJI2.getPossibleLength(0) == -1) {
                return LJIJJ(charSequence, c301151ahc, EnumC301121ahZ.MOBILE);
            }
            C301161ahd c301161ahdLJI3 = LJI(c301151ahc, EnumC301121ahZ.MOBILE);
            if (c301161ahdLJI3.getPossibleLengthCount() != 1 || c301161ahdLJI3.getPossibleLength(0) != -1) {
                ArrayList arrayList = new ArrayList(possibleLengthList);
                arrayList.addAll(c301161ahdLJI3.getPossibleLengthList().size() == 0 ? c301151ahc.getGeneralDesc().getPossibleLengthList() : c301161ahdLJI3.getPossibleLengthList());
                Collections.sort(arrayList);
                if (possibleLengthLocalOnlyList2.isEmpty()) {
                    possibleLengthLocalOnlyList = c301161ahdLJI3.getPossibleLengthLocalOnlyList();
                } else {
                    ArrayList arrayList2 = new ArrayList(possibleLengthLocalOnlyList2);
                    arrayList2.addAll(c301161ahdLJI3.getPossibleLengthLocalOnlyList());
                    Collections.sort(arrayList2);
                    possibleLengthLocalOnlyList = arrayList2;
                }
                possibleLengthLocalOnlyList2 = possibleLengthLocalOnlyList;
                possibleLengthList = arrayList;
            }
        }
        if (((Integer) ListProtector.get(possibleLengthList, 0)).intValue() == -1) {
            return EnumC301211ahi.INVALID_LENGTH;
        }
        int length = charSequence.length();
        if (possibleLengthLocalOnlyList2.contains(Integer.valueOf(length))) {
            return EnumC301211ahi.IS_POSSIBLE_LOCAL_ONLY;
        }
        int iIntValue = ((Integer) ListProtector.get(possibleLengthList, 0)).intValue();
        return iIntValue == length ? EnumC301211ahi.IS_POSSIBLE : iIntValue > length ? EnumC301211ahi.TOO_SHORT : ((Integer) ListProtector.get(possibleLengthList, possibleLengthList.size() - 1)).intValue() < length ? EnumC301211ahi.TOO_LONG : possibleLengthList.subList(1, possibleLengthList.size()).contains(Integer.valueOf(length)) ? EnumC301211ahi.IS_POSSIBLE : EnumC301211ahi.INVALID_LENGTH;
    }

    public final String LIZIZ(C301131aha c301131aha, EnumC301081ahV enumC301081ahV) {
        if (c301131aha.getNationalNumber() == 0 && c301131aha.hasRawInput()) {
            String rawInput = c301131aha.getRawInput();
            if (rawInput.length() > 0) {
                return rawInput;
            }
        }
        StringBuilder sb = new StringBuilder(20);
        sb.setLength(0);
        int countryCode = c301131aha.getCountryCode();
        String strLJFF = LJFF(c301131aha);
        EnumC301081ahV enumC301081ahV2 = EnumC301081ahV.E164;
        if (enumC301081ahV == enumC301081ahV2) {
            sb.append(strLJFF);
            LJIJ(countryCode, enumC301081ahV2, sb);
        } else if (this.LIZIZ.containsKey(Integer.valueOf(countryCode))) {
            C301151ahc c301151ahcLJ = LJ(countryCode, LJIIIIZZ(countryCode));
            Iterator<C301171ahe> it = ((c301151ahcLJ.intlNumberFormats().size() == 0 || enumC301081ahV == EnumC301081ahV.NATIONAL) ? c301151ahcLJ.numberFormats() : c301151ahcLJ.intlNumberFormats()).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C301171ahe next = it.next();
                int iLeadingDigitsPatternSize = next.leadingDigitsPatternSize();
                if (iLeadingDigitsPatternSize == 0 || this.LJ.LIZ(next.getLeadingDigitsPattern(iLeadingDigitsPatternSize - 1)).matcher(strLJFF).lookingAt()) {
                    if (this.LJ.LIZ(next.getPattern()).matcher(strLJFF).matches()) {
                        String format = next.getFormat();
                        Matcher matcher = this.LJ.LIZ(next.getPattern()).matcher(strLJFF);
                        EnumC301081ahV enumC301081ahV3 = EnumC301081ahV.NATIONAL;
                        String nationalPrefixFormattingRule = next.getNationalPrefixFormattingRule();
                        strLJFF = (enumC301081ahV != enumC301081ahV3 || nationalPrefixFormattingRule == null || nationalPrefixFormattingRule.length() <= 0) ? matcher.replaceAll(format) : matcher.replaceAll(LJJI.matcher(format).replaceFirst(nationalPrefixFormattingRule));
                        if (enumC301081ahV == EnumC301081ahV.RFC3966) {
                            Matcher matcher2 = LJIILLIIL.matcher(strLJFF);
                            if (matcher2.lookingAt()) {
                                strLJFF = matcher2.replaceFirst("");
                            }
                            strLJFF = matcher2.reset(strLJFF).replaceAll("-");
                        }
                    }
                }
            }
            sb.append(strLJFF);
            if (c301131aha.hasExtension() && c301131aha.getExtension().length() > 0) {
                if (enumC301081ahV == EnumC301081ahV.RFC3966) {
                    sb.append(";ext=");
                    sb.append(c301131aha.getExtension());
                } else if (c301151ahcLJ.hasPreferredExtnPrefix()) {
                    sb.append(c301151ahcLJ.getPreferredExtnPrefix());
                    sb.append(c301131aha.getExtension());
                } else {
                    sb.append(" ext. ");
                    sb.append(c301131aha.getExtension());
                }
            }
            LJIJ(countryCode, enumC301081ahV, sb);
        } else {
            sb.append(strLJFF);
        }
        return sb.toString();
    }

    public final C301151ahc LIZLLL(String str) {
        if (str == null || !((HashSet) this.LJFF).contains(str)) {
            return null;
        }
        C301241ahl c301241ahl = (C301241ahl) this.LIZ;
        return C351771c3a.LIZ(str, c301241ahl.LIZJ, c301241ahl.LIZ, c301241ahl.LIZIZ);
    }

    public final C301151ahc LJ(int i, String str) {
        if (!"001".equals(str)) {
            return LIZLLL(str);
        }
        if (!this.LIZIZ.containsKey(Integer.valueOf(i))) {
            return null;
        }
        C301241ahl c301241ahl = (C301241ahl) this.LIZ;
        c301241ahl.getClass();
        List list = (List) ((HashMap) C351781c3b.LIZ()).get(Integer.valueOf(i));
        if (list.size() == 1 && "001".equals(ListProtector.get(list, 0))) {
            return C351771c3a.LIZ(Integer.valueOf(i), c301241ahl.LIZLLL, c301241ahl.LIZ, c301241ahl.LIZIZ);
        }
        return null;
    }

    public final EnumC301121ahZ LJII(String str, C301151ahc c301151ahc) {
        if (!LJIIJ(str, c301151ahc.getGeneralDesc())) {
            return EnumC301121ahZ.UNKNOWN;
        }
        if (LJIIJ(str, c301151ahc.getPremiumRate())) {
            return EnumC301121ahZ.PREMIUM_RATE;
        }
        if (LJIIJ(str, c301151ahc.getTollFree())) {
            return EnumC301121ahZ.TOLL_FREE;
        }
        if (LJIIJ(str, c301151ahc.getSharedCost())) {
            return EnumC301121ahZ.SHARED_COST;
        }
        if (LJIIJ(str, c301151ahc.getVoip())) {
            return EnumC301121ahZ.VOIP;
        }
        if (LJIIJ(str, c301151ahc.getPersonalNumber())) {
            return EnumC301121ahZ.PERSONAL_NUMBER;
        }
        if (LJIIJ(str, c301151ahc.getPager())) {
            return EnumC301121ahZ.PAGER;
        }
        if (LJIIJ(str, c301151ahc.getUan())) {
            return EnumC301121ahZ.UAN;
        }
        if (LJIIJ(str, c301151ahc.getVoicemail())) {
            return EnumC301121ahZ.VOICEMAIL;
        }
        if (!LJIIJ(str, c301151ahc.getFixedLine())) {
            return (c301151ahc.getSameMobileAndFixedLinePattern() || !LJIIJ(str, c301151ahc.getMobile())) ? EnumC301121ahZ.UNKNOWN : EnumC301121ahZ.MOBILE;
        }
        if (!c301151ahc.getSameMobileAndFixedLinePattern() && !LJIIJ(str, c301151ahc.getMobile())) {
            return EnumC301121ahZ.FIXED_LINE;
        }
        return EnumC301121ahZ.FIXED_LINE_OR_MOBILE;
    }

    public final String LJIIIIZZ(int i) {
        List<String> list = this.LIZIZ.get(Integer.valueOf(i));
        return list == null ? "ZZ" : (String) ListProtector.get(list, 0);
    }

    public final String LJIIIZ(C301131aha c301131aha) {
        int countryCode = c301131aha.getCountryCode();
        List<String> list = this.LIZIZ.get(Integer.valueOf(countryCode));
        if (list == null) {
            Logger logger = LJII;
            Level level = Level.INFO;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Missing/invalid country_code (");
            sbLIZ.append(countryCode);
            sbLIZ.append(")");
            logger.log(level, 02y4.LIZIZ(sbLIZ));
            return null;
        }
        if (list.size() == 1) {
            return (String) ListProtector.get(list, 0);
        }
        String strLJFF = LJFF(c301131aha);
        for (String str : list) {
            C301151ahc c301151ahcLIZLLL = LIZLLL(str);
            if (c301151ahcLIZLLL.hasLeadingDigits()) {
                if (this.LJ.LIZ(c301151ahcLIZLLL.getLeadingDigits()).matcher(strLJFF).lookingAt()) {
                    return str;
                }
            } else if (LJII(strLJFF, c301151ahcLIZLLL) != EnumC301121ahZ.UNKNOWN) {
                return str;
            }
        }
        return null;
    }

    public final boolean LJIIJ(String str, C301161ahd c301161ahd) {
        int length = str.length();
        List<Integer> possibleLengthList = c301161ahd.getPossibleLengthList();
        if (possibleLengthList.size() <= 0 || possibleLengthList.contains(Integer.valueOf(length))) {
            return this.LIZJ.LIZ(str, c301161ahd);
        }
        return false;
    }

    public final boolean LJIIJJI(CharSequence charSequence) {
        try {
            C301131aha c301131ahaLJIIZILJ = LJIIZILJ(charSequence, null);
            EnumC301121ahZ enumC301121ahZ = EnumC301121ahZ.UNKNOWN;
            String strLJFF = LJFF(c301131ahaLJIIZILJ);
            int countryCode = c301131ahaLJIIZILJ.getCountryCode();
            EnumC301211ahi enumC301211ahiLJIJJ = !this.LIZIZ.containsKey(Integer.valueOf(countryCode)) ? EnumC301211ahi.INVALID_COUNTRY_CODE : LJIJJ(strLJFF, LJ(countryCode, LJIIIIZZ(countryCode)), enumC301121ahZ);
            if (enumC301211ahiLJIJJ != EnumC301211ahi.IS_POSSIBLE) {
                return enumC301211ahiLJIJJ == EnumC301211ahi.IS_POSSIBLE_LOCAL_ONLY;
            }
            return true;
        } catch (1GXB unused) {
            return false;
        }
    }

    public final boolean LJIIL(C301131aha c301131aha) {
        String strLJIIIZ = LJIIIZ(c301131aha);
        int countryCode = c301131aha.getCountryCode();
        C301151ahc c301151ahcLJ = LJ(countryCode, strLJIIIZ);
        if (c301151ahcLJ == null) {
            return false;
        }
        if (!"001".equals(strLJIIIZ)) {
            C301151ahc c301151ahcLIZLLL = LIZLLL(strLJIIIZ);
            if (c301151ahcLIZLLL == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Invalid region code: ");
                sbLIZ.append(strLJIIIZ);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            if (countryCode != c301151ahcLIZLLL.getCountryCode()) {
                return false;
            }
        }
        return LJII(LJFF(c301131aha), c301151ahcLJ) != EnumC301121ahZ.UNKNOWN;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1GXB */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJIILIIL(java.lang.CharSequence r8, X.C301151ahc r9, java.lang.StringBuilder r10, X.C301131aha r11) throws X.1GXB {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C301141ahb.LJIILIIL(java.lang.CharSequence, X.1ahc, java.lang.StringBuilder, X.1aha):int");
    }

    public final void LJIILJJIL(StringBuilder sb, C301151ahc c301151ahc, StringBuilder sb2) {
        int length = sb.length();
        String nationalPrefixForParsing = c301151ahc.getNationalPrefixForParsing();
        if (length == 0 || nationalPrefixForParsing.length() == 0) {
            return;
        }
        Matcher matcher = this.LJ.LIZ(nationalPrefixForParsing).matcher(sb);
        if (matcher.lookingAt()) {
            C301161ahd generalDesc = c301151ahc.getGeneralDesc();
            boolean zLIZ = this.LIZJ.LIZ(sb, generalDesc);
            int iGroupCount = matcher.groupCount();
            String nationalPrefixTransformRule = c301151ahc.getNationalPrefixTransformRule();
            if (nationalPrefixTransformRule == null || nationalPrefixTransformRule.length() == 0 || matcher.group(iGroupCount) == null) {
                if (!zLIZ || this.LIZJ.LIZ(sb.substring(matcher.end()), generalDesc)) {
                    if (sb2 != null && iGroupCount > 0 && matcher.group(iGroupCount) != null) {
                        sb2.append(matcher.group(1));
                    }
                    sb.delete(0, matcher.end());
                    return;
                }
                return;
            }
            StringBuilder sb3 = new StringBuilder(sb);
            sb3.replace(0, length, matcher.replaceFirst(nationalPrefixTransformRule));
            if (!zLIZ || this.LIZJ.LIZ(sb3.toString(), generalDesc)) {
                if (sb2 != null && iGroupCount > 1) {
                    sb2.append(matcher.group(1));
                }
                sb.replace(0, sb.length(), sb3.toString());
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1GXB */
    public final C301131aha LJIIZILJ(CharSequence charSequence, String str) throws 1GXB {
        CharSequence charSequenceSubSequence;
        int iLJIILIIL;
        C301131aha c301131aha = new C301131aha();
        if (charSequence == null) {
            throw new 1GXB(EnumC301221ahj.NOT_A_NUMBER, "The phone number supplied was null.");
        }
        if (charSequence.length() > 250) {
            throw new 1GXB(EnumC301221ahj.TOO_LONG, "The string supplied was too long to parse.");
        }
        StringBuilder sb = new StringBuilder();
        String string = charSequence.toString();
        int iIndexOf = string.indexOf(";phone-context=");
        String strGroup = "";
        if (iIndexOf >= 0) {
            int i = iIndexOf + 15;
            if (i < string.length() - 1 && string.charAt(i) == '+') {
                int iIndexOf2 = string.indexOf(59, i);
                if (iIndexOf2 > 0) {
                    sb.append(string.substring(i, iIndexOf2));
                } else {
                    sb.append(string.substring(i));
                }
            }
            int iIndexOf3 = string.indexOf("tel:");
            sb.append(string.substring(iIndexOf3 >= 0 ? iIndexOf3 + 4 : 0, iIndexOf));
        } else {
            Matcher matcher = LJIJ.matcher(string);
            if (matcher.find()) {
                charSequenceSubSequence = string.subSequence(matcher.start(), string.length());
                Matcher matcher2 = LJIJJ.matcher(charSequenceSubSequence);
                if (matcher2.find()) {
                    charSequenceSubSequence = charSequenceSubSequence.subSequence(0, matcher2.start());
                }
                Matcher matcher3 = LJIJI.matcher(charSequenceSubSequence);
                if (matcher3.find()) {
                    charSequenceSubSequence = charSequenceSubSequence.subSequence(0, matcher3.start());
                }
            } else {
                charSequenceSubSequence = "";
            }
            sb.append(charSequenceSubSequence);
        }
        int iIndexOf4 = sb.indexOf(";isub=");
        if (iIndexOf4 > 0) {
            sb.delete(iIndexOf4, sb.length());
        }
        if (sb.length() < 2 || !LJJ.matcher(sb).matches()) {
            throw new 1GXB(EnumC301221ahj.NOT_A_NUMBER, "The string supplied did not seem to be a phone number.");
        }
        if ((str == null || !((HashSet) this.LJFF).contains(str)) && (sb.length() == 0 || !LJIILL.matcher(sb).lookingAt())) {
            throw new 1GXB(EnumC301221ahj.INVALID_COUNTRY_CODE, "Missing or invalid default region.");
        }
        Matcher matcher4 = LJIL.matcher(sb);
        if (matcher4.find()) {
            String strSubstring = sb.substring(0, matcher4.start());
            if (strSubstring.length() >= 2 && LJJ.matcher(strSubstring).matches()) {
                int iGroupCount = matcher4.groupCount();
                int i2 = 1;
                while (true) {
                    if (i2 > iGroupCount) {
                        break;
                    }
                    if (matcher4.group(i2) != null) {
                        strGroup = matcher4.group(i2);
                        sb.delete(matcher4.start(), sb.length());
                        break;
                    }
                    i2++;
                }
            }
        }
        if (strGroup.length() > 0) {
            c301131aha.setExtension(strGroup);
        }
        C301151ahc c301151ahcLIZLLL = LIZLLL(str);
        StringBuilder sb2 = new StringBuilder();
        try {
            iLJIILIIL = LJIILIIL(sb, c301151ahcLIZLLL, sb2, c301131aha);
        } catch (1GXB e) {
            Matcher matcher5 = LJIILL.matcher(sb);
            if (e.getErrorType() != EnumC301221ahj.INVALID_COUNTRY_CODE || !matcher5.lookingAt()) {
                throw new 1GXB(e.getErrorType(), e.getMessage());
            }
            iLJIILIIL = LJIILIIL(sb.substring(matcher5.end()), c301151ahcLIZLLL, sb2, c301131aha);
            if (iLJIILIIL == 0) {
                throw new 1GXB(EnumC301221ahj.INVALID_COUNTRY_CODE, "Could not interpret numbers after plus-sign.");
            }
        }
        if (iLJIILIIL == 0) {
            LJIILL(sb);
            sb2.append((CharSequence) sb);
            if (str != null) {
                c301131aha.setCountryCode(c301151ahcLIZLLL.getCountryCode());
            }
        } else {
            String strLJIIIIZZ = LJIIIIZZ(iLJIILIIL);
            if (!strLJIIIIZZ.equals(str)) {
                c301151ahcLIZLLL = LJ(iLJIILIIL, strLJIIIIZZ);
            }
        }
        if (sb2.length() < 2) {
            throw new 1GXB(EnumC301221ahj.TOO_SHORT_NSN, "The string supplied is too short to be a phone number.");
        }
        if (c301151ahcLIZLLL != null) {
            StringBuilder sb3 = new StringBuilder();
            StringBuilder sb4 = new StringBuilder(sb2);
            LJIILJJIL(sb4, c301151ahcLIZLLL, sb3);
            EnumC301211ahi enumC301211ahiLJIJJ = LJIJJ(sb4, c301151ahcLIZLLL, EnumC301121ahZ.UNKNOWN);
            if (enumC301211ahiLJIJJ != EnumC301211ahi.TOO_SHORT && enumC301211ahiLJIJJ != EnumC301211ahi.IS_POSSIBLE_LOCAL_ONLY && enumC301211ahiLJIJJ != EnumC301211ahi.INVALID_LENGTH) {
                sb2 = sb4;
            }
        }
        int length = sb2.length();
        if (length < 2) {
            throw new 1GXB(EnumC301221ahj.TOO_SHORT_NSN, "The string supplied is too short to be a phone number.");
        }
        if (length > 17) {
            throw new 1GXB(EnumC301221ahj.TOO_LONG, "The string supplied is too long to be a phone number.");
        }
        if (sb2.length() > 1 && sb2.charAt(0) == '0') {
            c301131aha.setItalianLeadingZero(true);
            int i3 = 1;
            while (i3 < sb2.length() - 1 && sb2.charAt(i3) == '0') {
                i3++;
            }
            if (i3 != 1) {
                c301131aha.setNumberOfLeadingZeros(i3);
            }
        }
        c301131aha.setNationalNumber(CastLongProtector.parseLong(sb2.toString()));
        return c301131aha;
    }
}
