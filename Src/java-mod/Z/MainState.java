package Z;

/**
 * <b>Semantic alias: MainState</b>
 *
 * Original obfuscated name: Z.
gs
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import android.graphics.drawable.GradientDrawable;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.LinkedHashSet;
import java.util.List;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.collections.ArraysKt;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.Ref;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class gs {
    public static final LinkedHashSet a = new LinkedHashSet();

    public static final CharSequence a(ss ssVar) {
        return k7.a(ssVar.b);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final ni.shikatu.kotlin.Unit a(java.util.List r3, ni.shikatu.kotlin.jvm.internal.Ref.ObjectRef r4, android.widget.TextView r5, java.lang.CharSequence r6, boolean r7, java.util.List r8) {
        /*
            java.lang.String r0 = "jMzKRrCjCREU7HEACYazGTX8S3A8iSBqWMBEEexRlaU="
            java.lang.String r1 = "TxYnc7SbAQScCU0s"
            java.lang.String r2 = "aes"
            com.vapro.vae.stringfog.StringFogRuntime.decrypt(r0, r1, r2)
            Z.rs r0 = Z.ss.c
            r0.getClass()
            java.lang.String r0 = "pDBHVzK5s4cVygOqoZZRvrv8j2yO3RJ9K0gbhQuu6YY="
            java.lang.String r1 = "7PWtiHGVNiQVynov"
            com.vapro.vae.stringfog.StringFogRuntime.decrypt(r0, r1, r2)
            java.lang.String r0 = "rHwk0K/g4Y0CLqXXB360E/+Dqiwdcl18jrBISZqfVVU="
            java.lang.String r1 = "smJ2oMLByFfpinCZ"
            com.vapro.vae.stringfog.StringFogRuntime.decrypt(r0, r1, r2)
            boolean r0 = r3.isEmpty()
            if (r0 == 0) goto L23
            goto L8d
        L23:
            Z.ss r0 = Z.ss.d
            boolean r0 = r8.contains(r0)
            if (r0 != 0) goto L8f
            boolean r0 = r3.isEmpty()
            if (r0 == 0) goto L32
            goto L8f
        L32:
            java.util.Iterator r0 = r3.iterator()
        L36:
            boolean r1 = r0.hasNext()
            if (r1 == 0) goto L8f
            java.lang.Object r1 = r0.next()
            Z.ss r1 = (Z.ss) r1
            boolean r1 = r8.contains(r1)
            if (r1 != 0) goto L36
            Z.ss r0 = Z.ss.f
            boolean r1 = r3.contains(r0)
            if (r1 == 0) goto L5f
            boolean r0 = r8.contains(r0)
            if (r0 == 0) goto L5f
            java.lang.String r3 = "4o9lWcYa55UvV0QkVaN3DIl3pe6UGx0SPF9g1mRUe0zW6QGJCzN+D6UTVnwpza3L"
            java.lang.String r8 = "fmDXEa0lQXfSkwer"
            java.lang.String r3 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r3, r8, r2)
            goto L97
        L5f:
            Z.ss r0 = Z.ss.g
            boolean r1 = r3.contains(r0)
            if (r1 == 0) goto L76
            boolean r0 = r8.contains(r0)
            if (r0 == 0) goto L76
            java.lang.String r3 = "apV+VVOpHKEk1hmIwmeMIcOq2JkvuyQ1Moz3HHlvZHP8G5qAtM/qv1KzLWwgqMDY"
            java.lang.String r8 = "fqtCe8t8yJCxOpSz"
            java.lang.String r3 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r3, r8, r2)
            goto L97
        L76:
            Z.ss r0 = Z.ss.h
            boolean r3 = r3.contains(r0)
            if (r3 == 0) goto L8d
            boolean r3 = r8.contains(r0)
            if (r3 == 0) goto L8d
            java.lang.String r3 = "kRuA0p+QgLYKVHumaqf62Ht+H5OeYzLiPq1kKR7yOSPAraqfEIMmsn0JY7wjbvRx"
            java.lang.String r8 = "86gh7eSEMapaVOBH"
            java.lang.String r3 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r3, r8, r2)
            goto L97
        L8d:
            r3 = 0
            goto L97
        L8f:
            java.lang.String r3 = "rINQ2GjwRlsWA1C9fujuxD7MUgIi1ZTAIiB6G1Ky7zg="
            java.lang.String r8 = "5SOyomEseiWTaxer"
            java.lang.String r3 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r3, r8, r2)
        L97:
            java.lang.Object r8 = r4.element
            boolean r8 = ni.shikatu.kotlin.jvm.internal.Intrinsics.areEqual(r3, r8)
            if (r8 == 0) goto La2
            ni.shikatu.kotlin.Unit r3 = ni.shikatu.kotlin.Unit.INSTANCE
            return r3
        La2:
            r4.element = r3
            if (r3 != 0) goto Laa
            r5.setText(r6)
            goto Le8
        Laa:
            android.text.SpannableStringBuilder r4 = new android.text.SpannableStringBuilder
            r4.<init>(r6)
            java.lang.String r6 = "\n"
            android.text.SpannableStringBuilder r4 = r4.append(r6)
            int r6 = r4.length()
            java.lang.String r3 = Z.k7.a(r3)
            r4.append(r3)
            android.text.style.AbsoluteSizeSpan r3 = new android.text.style.AbsoluteSizeSpan
            r8 = 12
            r0 = 1
            r3.<init>(r8, r0)
            int r8 = r4.length()
            r0 = 33
            r4.setSpan(r3, r6, r8, r0)
            android.text.style.ForegroundColorSpan r3 = new android.text.style.ForegroundColorSpan
            if (r7 == 0) goto Ld8
            r7 = -15241(0xffffffffffffc477, float:NaN)
            goto Ldb
        Ld8:
            r7 = -7715072(0xffffffffff8a4700, float:NaN)
        Ldb:
            r3.<init>(r7)
            int r7 = r4.length()
            r4.setSpan(r3, r6, r7, r0)
            r5.setText(r4)
        Le8:
            ni.shikatu.kotlin.Unit r3 = ni.shikatu.kotlin.Unit.INSTANCE
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.gs.a(java.util.List, ni.shikatu.kotlin.jvm.internal.Ref$ObjectRef, android.widget.TextView, java.lang.CharSequence, boolean, java.util.List):ni.shikatu.kotlin.Unit");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final ni.shikatu.kotlin.Unit a(Z.ss[] r16, android.widget.TextView r17, int r18, java.util.List r19) {
        /*
            r0 = r16
            r1 = r17
            java.lang.String r2 = "xuUHCwZjdK/zqlv1+Eft8NrGlsiWvAL7WNf1/xw9QFE="
            java.lang.String r3 = "IS3dRXZTNGrCgL5i"
            java.lang.String r4 = "aes"
            com.vapro.vae.stringfog.StringFogRuntime.decrypt(r2, r3, r4)
            int r2 = r0.length
            if (r2 != 0) goto L13
            r3 = r19
            goto L1d
        L13:
            Z.ss r2 = Z.ss.d
            r3 = r19
            boolean r2 = r3.contains(r2)
            if (r2 == 0) goto L1f
        L1d:
            r7 = r3
            goto L40
        L1f:
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r3 = r3.iterator()
        L28:
            boolean r5 = r3.hasNext()
            if (r5 == 0) goto L3f
            java.lang.Object r5 = r3.next()
            r6 = r5
            Z.ss r6 = (Z.ss) r6
            boolean r6 = ni.shikatu.kotlin.collections.ArraysKt.contains(r0, r6)
            if (r6 == 0) goto L28
            r2.add(r5)
            goto L28
        L3f:
            r7 = r2
        L40:
            boolean r0 = r7.isEmpty()
            r2 = 0
            if (r0 == 0) goto L4a
            r0 = 8
            goto L4b
        L4a:
            r0 = r2
        L4b:
            r1.setVisibility(r0)
            boolean r0 = r7.isEmpty()
            if (r0 != 0) goto La6
            android.text.SpannableStringBuilder r0 = new android.text.SpannableStringBuilder
            java.lang.String r3 = "9ZDybJax2OMoMlT2HZLrMXo9sWiHWX9vjmmGcbt+1yc="
            java.lang.String r5 = "w0F24zZlbSCOmb56"
            java.lang.String r3 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r3, r5, r4)
            java.lang.String r3 = Z.k7.a(r3)
            r0.<init>(r3)
            android.text.style.StyleSpan r3 = new android.text.style.StyleSpan
            r5 = 1
            r3.<init>(r5)
            int r5 = r0.length()
            r6 = 33
            r0.setSpan(r3, r2, r5, r6)
            android.text.style.ForegroundColorSpan r3 = new android.text.style.ForegroundColorSpan
            r5 = r18
            r3.<init>(r5)
            int r5 = r0.length()
            r0.setSpan(r3, r2, r5, r6)
            java.lang.String r2 = "\n"
            android.text.SpannableStringBuilder r2 = r0.append(r2)
            java.lang.String r3 = "SOsZkizxJZq7OQKQYqRyGbMum4slWDe57TBwK++Wo58="
            java.lang.String r5 = "ZAqPUknFLMcKPAj6"
            java.lang.String r8 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r3, r5, r4)
            Z.gs$$ExternalSyntheticLambda1 r13 = new Z.gs$$ExternalSyntheticLambda1
            r13.<init>()
            r14 = 30
            r15 = 0
            r9 = 0
            r10 = 0
            r11 = 0
            r12 = 0
            java.lang.String r3 = ni.shikatu.kotlin.collections.CollectionsKt.joinToString$default(r7, r8, r9, r10, r11, r12, r13, r14, r15)
            r2.append(r3)
            r1.setText(r0)
        La6:
            ni.shikatu.kotlin.Unit r0 = ni.shikatu.kotlin.Unit.INSTANCE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.gs.a(Z.ss[], android.widget.TextView, int, java.util.List):ni.shikatu.kotlin.Unit");
    }

    public static final void a(LinearLayout linearLayout, hi hiVar, final ss... ssVarArr) {
        StringFogRuntime.decrypt("DqCGgKZA96eUrPdEdr17czYJxxOITa01iOkwrlYSqqw=", "INPG2d1hj3CAnJOm", "aes");
        StringFogRuntime.decrypt("ux587T6PxQUsS7BIJVxqp4d8j3Ml3wWm/ORuIw5/o74=", "woxaJP8kpXApG9CF", "aes");
        final TextView textView = new TextView(linearLayout.getContext());
        textView.setVisibility(8);
        textView.setTextSize(14.0f);
        textView.setTextColor(hiVar.e());
        textView.setPadding(hi.a(hiVar.a, 16.0f), hi.a(hiVar.a, 12.0f), hi.a(hiVar.a, 16.0f), hi.a(hiVar.a, 12.0f));
        final int i = hiVar.b ? -15241 : -7715072;
        float fA = hi.a(hiVar.a, 16.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor((16777215 & i) | 402653184);
        gradientDrawable.setCornerRadius(fA);
        textView.setBackground(gradientDrawable);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.bottomMargin = hi.a(hiVar.a, 8.0f);
        Unit unit = Unit.INSTANCE;
        linearLayout.addView(textView, layoutParams);
        textView.addOnAttachStateChangeListener(new es(new Function1() { // from class: Z.gs$$ExternalSyntheticLambda0
            public final Object invoke(Object obj) {
                return gs.a(ssVarArr, textView, i, (List) obj);
            }
        }));
    }

    public static final void a(final TextView textView, final boolean z, ss... ssVarArr) {
        StringFogRuntime.decrypt("Us56PN95YF/ZRdldrVAF2PH5oJNw41fSf4K2295Jw1c=", "GLsOnGy22TSQBdzA", "aes");
        StringFogRuntime.decrypt("7Fce8JRMTtSLy/w7mOvihQNJIEkBorUVohegq4VUniE=", "SCmnk3jwv5kbpKjt", "aes");
        if (ssVarArr.length == 0) {
            return;
        }
        final CharSequence text = textView.getText();
        final List listAsList = ArraysKt.asList(ssVarArr);
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        textView.addOnAttachStateChangeListener(new es(new Function1() { // from class: Z.gs$$ExternalSyntheticLambda2
            public final Object invoke(Object obj) {
                return gs.a(listAsList, objectRef, textView, text, z, (List) obj);
            }
        }));
    }
}

