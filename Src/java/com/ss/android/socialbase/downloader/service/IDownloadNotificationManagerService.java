package com.ss.android.socialbase.downloader.service;

import X.0rK0;
import android.app.Notification;
import android.util.SparseArray;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface IDownloadNotificationManagerService {
    void addNotification(0rK0 r1);

    void cancel(int i);

    void cancelNotification(int i);

    void clearNotification();

    SparseArray<0rK0> getAllNotificationItems();

    0rK0 getNotificationItem(int i);

    void hideNotification(int i);

    void notifyByService(int i, int i2, Notification notification);

    0rK0 removeNotification(int i);
}
