package com.ss.android.newmedia.redbadge.impl;

import X.02xm;
import android.content.AsyncQueryHandler;
import android.content.ContentResolver;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class SonyHomeBadger$1 extends SonyHomeBadger$SonyAsyncQueryHandler {
    public SonyHomeBadger$1(final ContentResolver contentResolver) {
        new AsyncQueryHandler(contentResolver) { // from class: com.ss.android.newmedia.redbadge.impl.SonyHomeBadger$SonyAsyncQueryHandler

            public class SonyWorkerHandler extends AsyncQueryHandler.WorkerHandler {
                public SonyWorkerHandler(SonyHomeBadger$SonyAsyncQueryHandler sonyHomeBadger$SonyAsyncQueryHandler, Looper looper) {
                    super(sonyHomeBadger$SonyAsyncQueryHandler, looper);
                }

                @Override // android.content.AsyncQueryHandler.WorkerHandler, android.os.Handler
                public final void handleMessage(Message message) {
                    02xm.LIZ("SonyHomeBadger$SonyAsyncQueryHandler$SonyWorkerHandler@f1a9.handleMessage");
                    try {
                        super.handleMessage(message);
                    } catch (SecurityException unused) {
                    }
                    02xm.LIZIZ("SonyHomeBadger$SonyAsyncQueryHandler$SonyWorkerHandler@f1a9.handleMessage");
                }
            }

            @Override // android.content.AsyncQueryHandler
            public final Handler createHandler(Looper looper) {
                return new SonyWorkerHandler(this, looper);
            }
        };
    }
}
