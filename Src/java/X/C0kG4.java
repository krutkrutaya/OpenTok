package X;

import kotlin.jvm.functions.Function0;
import kotlin.text.Regex;

/* renamed from: X.0KG4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KG4 extends 02zD implements Function0<Regex> {
    public C0KG4() {
        super(0);
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("(\\d+)|[a-zA-ZÀ-ÿĀ-ſƀ-ɏɐ-ʯḀ-ỿЀ-ӿԀ-ԯഀ-ൿ]+|");
        sbLIZ.append('[');
        sbLIZ.append("⺀-\u2eff⼀-\u2fdf\u3000-〿㇀-\u31ef㈀-㋿㌀-㏿㐀-㿿䀀-䶿一-俿倀-忿怀-濿瀀-翿耀-迿退-鿿豈-\ufaff");
        sbLIZ.append("\u3040-ゟ゠-ヿㇰ-ㇿ㆐-㆟");
        sbLIZ.append("ᄀ-ᇿ\u3130-\u318fꥠ-\ua97f가-꿿뀀-뿿쀀-쿿퀀-\ud7afힰ-\ud7ff");
        sbLIZ.append("[\\p{InThai}]");
        sbLIZ.append(']');
        return new Regex(02y4.LIZIZ(sbLIZ), 0DmB.IGNORE_CASE);
    }
}
