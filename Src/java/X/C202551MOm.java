package X;

import com.ss.android.ugc.aweme.notification.ab.UnreadReminderExitData;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* renamed from: X.1MOm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C202551MOm {
    public static final UnreadReminderExitData LIZ = new UnreadReminderExitData(0, 5, 21600, 3);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(865));
    public static final boolean LIZJ;

    static {
        LIZJ = LIZ().enable == 1;
    }

    public static UnreadReminderExitData LIZ() {
        return (UnreadReminderExitData) LIZIZ.getValue();
    }
}
