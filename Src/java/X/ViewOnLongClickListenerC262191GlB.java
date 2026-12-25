package X;

import android.view.View;

/* renamed from: X.1GlB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ViewOnLongClickListenerC262191GlB implements View.OnLongClickListener {
    public final /* synthetic */ 0Kg8 LL;
    public final /* synthetic */ 0KRC LLJJIJI;

    public ViewOnLongClickListenerC262191GlB(0Kg8 r1, 0KRC r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    @Override // android.view.View.OnLongClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onLongClick(android.view.View r21) {
        /*
            r20 = this;
            r1 = r20
            X.0Kg8 r7 = r1.LL
            boolean r0 = r7.LLJJLIIIJLLLLLLLZ
            r3 = 1
            if (r0 == 0) goto La
            return r3
        La:
            X.0KRC r4 = r1.LLJJIJI
            r4.getClass()
            boolean r6 = X.0vLS.LIZIZ()
            if (r6 == 0) goto L9e
            r11 = 2130774703(0x7f010aaf, float:1.7152588E38)
        L18:
            android.app.Activity r1 = r4.h6()
            if (r1 == 0) goto L29
            if (r6 == 0) goto L9a
            r0 = 2131838495(0x7f11461f, float:1.9310215E38)
        L23:
            java.lang.String r9 = r1.getString(r0)
            if (r9 != 0) goto L2b
        L29:
            java.lang.String r9 = ""
        L2b:
            android.view.View r0 = r4.itemView
            android.content.Context r5 = r0.getContext()
            boolean r0 = r5 instanceof X.C02LM
            if (r0 == 0) goto L87
            X.02LM r5 = (X.C02LM) r5
        L37:
            if (r5 == 0) goto La3
            com.ss.android.ugc.aweme.inbox.widget.multi.ArchiveEntranceViewModel r0 = r4.LLLFFI
            if (r0 == 0) goto L46
            java.util.concurrent.ExecutorService r1 = X.047M.LJI()
            X.1GlC r0 = new java.lang.Runnable() { // from class: X.1GlC
                static {
                    /*
                        X.1GlC r0 = new X.1GlC
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1GlC) X.1GlC.LL X.1GlC
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.RunnableC262201GlC.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.RunnableC262201GlC.<init>():void");
                }

                public static void LIZ() {
                    /*
                        java.util.HashMap r2 = new java.util.HashMap
                        r2.<init>()
                        java.lang.String r1 = "enter_from"
                        java.lang.String r0 = "notification_page"
                        r2.put(r1, r0)
                        boolean r0 = X.0vLS.LIZIZ()
                        if (r0 == 0) goto L3c
                        java.lang.String r1 = "pin"
                    L14:
                        java.lang.String r0 = "pin_status"
                        r2.put(r0, r1)
                        java.lang.String r1 = "action_type"
                        java.lang.String r0 = "long_press"
                        r2.put(r1, r0)
                        java.lang.String r1 = "cell_type"
                        java.lang.String r0 = "archive"
                        r2.put(r1, r0)
                        X.0BUf r0 = X.C76990BUf.LIZ
                        X.0EbJ r0 = r0.LIZLLL()
                        java.lang.String r1 = r0.getMobValue()
                        java.lang.String r0 = "inbox_mode"
                        r2.put(r0, r1)
                        java.lang.String r0 = "inbox_message_cell_feedback"
                        X.047M.LJIIZILJ(r0, r2)
                        return
                    L3c:
                        java.lang.String r1 = "unpin"
                        goto L14
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.RunnableC262201GlC.LIZ():void");
                }

                @Override // java.lang.Runnable
                public final void run() {
                    /*
                        r3 = this;
                        java.lang.String r2 = "ArchiveEntranceViewModel@d309.sendPerformLongClickEvent$1"
                        X.C751802xm.LIZ(r2)
                        LIZ()     // Catch: java.lang.Throwable -> L9
                        goto L11
                    L9:
                        r1 = move-exception
                        boolean r0 = X.08pR.LIZ(r1)
                        if (r0 != 0) goto L11
                        throw r1
                    L11:
                        X.C751802xm.LIZIZ(r2)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.RunnableC262201GlC.run():void");
                }
            }
            r1.execute(r0)
        L46:
            X.0vh1 r0 = com.ss.android.ugc.aweme.notice.api.helper.IInboxLongPressMenuPopoverHelper.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.notice.api.helper.IInboxLongPressMenuPopoverHelper r2 = X.0vh1.LIZ()
            if (r2 == 0) goto L75
            X.12Nn r8 = new X.12Nn
            kotlin.jvm.internal.AwS99S0210000_34_I1 r10 = new kotlin.jvm.internal.AwS99S0210000_34_I1
            r0 = 0
            r10.<init>(r4, r7, r6, r0)
            r12 = 0
            r13 = 0
            r19 = 952(0x3b8, float:1.334E-42)
            r14 = r12
            r15 = r13
            r16 = r13
            r17 = r13
            r18 = r12
            r8.<init>(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)
            java.util.List r0 = java.util.Collections.singletonList(r8)
            java.util.List r1 = java.util.Collections.singletonList(r0)
            android.view.View r0 = r4.itemView
            r2.LIZ(r5, r1, r0)
        L75:
            boolean r0 = X.C217321Ev0.LIZ()
            if (r0 == 0) goto L86
            android.view.View r0 = r4.itemView
            androidx.fragment.app.Fragment r0 = X.06z7.LIZ(r0)
            if (r0 == 0) goto L86
            X.C262221GlE.LIZ(r0)
        L86:
            return r3
        L87:
            zu4.m r2 = zu4.m.LJIIIZ()     // Catch: java.lang.Throwable -> L95
            java.lang.String r1 = "enable_notice_saf_context_unwrap"
            r0 = 31744(0x7c00, float:4.4483E-41)
            boolean r0 = r2.LIZJ(r0, r1, r3, r3)     // Catch: java.lang.Throwable -> L95
            if (r0 == 0) goto La3
        L95:
            X.02LM r5 = X.04Ae.LIZIZ(r5)
            goto L37
        L9a:
            r0 = 2131838489(0x7f114619, float:1.9310203E38)
            goto L23
        L9e:
            r11 = 2130774700(0x7f010aac, float:1.7152582E38)
            goto L18
        La3:
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnLongClickListenerC262191GlB.onLongClick(android.view.View):boolean");
    }
}
