package com.ss.android.ugc.nearby.search;

import X.03EW;
import X.03jD;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class NearbySuggestGuideResponse extends 03jD {

    @03EW("data")
    public final List<NearbySuggestWordsGroup> data;

    @03EW("errno")
    public final String errno;

    @03EW("log_id")
    public final String logId;

    @03EW("msg")
    public final String msg;

    @03EW("qrec_virtual_enable")
    public final String qrecVirtualEnable;

    public NearbySuggestGuideResponse() {
        this(null, null, null, null, null);
    }

    public NearbySuggestGuideResponse(String str, String str2, String str3, String str4, List<NearbySuggestWordsGroup> list) {
        this.errno = str;
        this.msg = str2;
        this.logId = str3;
        this.qrecVirtualEnable = str4;
        this.data = list;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00a9, code lost:
    
        r8 = "";
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.12HQ> LJJIII() {
        /*
            r11 = this;
            java.lang.String r0 = r11.errno
            if (r0 == 0) goto L1d
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L1d
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)
            if (r0 == 0) goto L1d
            int r0 = r0.intValue()
            if (r0 == 0) goto L1d
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        L1d:
            java.lang.String r1 = r11.qrecVirtualEnable
            java.lang.String r0 = "1"
            boolean r10 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            java.lang.String r9 = r11.logId
            java.lang.String r4 = ""
            if (r9 != 0) goto L2c
            r9 = r4
        L2c:
            X.03FD r3 = X.03FD.INSTANCE
            java.util.List<com.ss.android.ugc.nearby.search.NearbySuggestWordsGroup> r0 = r11.data
            if (r0 != 0) goto L33
            r0 = r3
        L33:
            java.util.Iterator r2 = r0.iterator()
        L37:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L4f
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.nearby.search.NearbySuggestWordsGroup r0 = (com.ss.android.ugc.nearby.search.NearbySuggestWordsGroup) r0
            java.util.List<com.ss.android.ugc.nearby.search.NearbySuggestWordRaw> r1 = r0.words
            if (r1 == 0) goto L37
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L37
            r3 = r1
            goto L37
        L4f:
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r3 = r3.iterator()
        L58:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lad
            java.lang.Object r1 = r3.next()
            com.ss.android.ugc.nearby.search.NearbySuggestWordRaw r1 = (com.ss.android.ugc.nearby.search.NearbySuggestWordRaw) r1
            java.lang.String r0 = r1.word
            if (r0 == 0) goto L72
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r6 = r0.toString()
            if (r6 != 0) goto L73
        L72:
            r6 = r4
        L73:
            java.lang.String r0 = r1.qrecVirtualWord
            if (r0 == 0) goto L81
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r7 = r0.toString()
            if (r7 != 0) goto L82
        L81:
            r7 = r4
        L82:
            if (r10 == 0) goto Lab
            r0 = r7
        L85:
            int r0 = r0.length()
            if (r0 == 0) goto L58
            if (r10 == 0) goto La0
            java.lang.String r8 = r1.qrecVirtualWordGroupId
            if (r8 == 0) goto La5
            int r0 = r8.length()
            if (r0 <= 0) goto La5
        L97:
            X.12HQ r5 = new X.12HQ
            r5.<init>(r6, r7, r8, r9, r10)
            r2.add(r5)
            goto L58
        La0:
            java.lang.String r8 = r1.id
            if (r8 != 0) goto L97
            goto La9
        La5:
            java.lang.String r8 = r1.id
            if (r8 != 0) goto L97
        La9:
            r8 = r4
            goto L97
        Lab:
            r0 = r6
            goto L85
        Lad:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.nearby.search.NearbySuggestGuideResponse.LJJIII():java.util.List");
    }
}
